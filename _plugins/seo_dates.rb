# jekyll-seo-tag takes datePublished and dateModified from page.date.
# Jekyll gives buildings, people and other pages without their own `date`
# the build time as their date, so every such page claimed to have been
# published and changed on the day of the last build. Here a date equal to
# the build time is treated as no date: datePublished is left out, and
# dateModified uses `last_modified_at` if the page has one.
require "jekyll-seo-tag"

module Jekyll
  class SeoTag
    class Drop
      def own_date(value)
        return nil if value.nil?
        site_time = @context.registers[:site].time
        value.respond_to?(:to_time) && value.to_time == site_time ? nil : value
      end

      def date_modified
        @date_modified ||= begin
          date = page_seo["date_modified"] || page["last_modified_at"].to_liquid || own_date(page["date"])
          filters.date_to_xmlschema(date) if date
        end
      end

      def date_published
        date = own_date(page["date"])
        @date_published ||= filters.date_to_xmlschema(date) if date
      end
    end
  end
end
