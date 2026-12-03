# For every <img> pointing at /assets/img/:
# - add width and height (from _data/image_sizes.json) so the page doesn't jump as it loads;
# - if a .webp copy of the image exists, wrap it in <picture> so browsers get the smaller file.
# Run `python3 tools/image-sizes.py` after adding images.
module ImageSizes
  IMG = /<img\b[^>]*>/i

  def self.process(html, sizes)
    html.gsub(IMG) do |tag|
      src = tag[/\bsrc="([^"]+)"/i, 1]
      next tag unless src
      path = src.sub(%r{\Ahttps?://[^/]+}, "")
      next tag unless path.start_with?("/assets/img/")
      name = File.basename(path)
      out = tag
      if (wh = sizes[name]) && out !~ /\bwidth=/i
        out = out.sub(/<img\b/i, %(<img width="#{wh[0]}" height="#{wh[1]}"))
      end
      webp = name.sub(/\.[a-z]+\z/i, ".webp")
      if webp != name && sizes[webp]
        out = %(<picture><source type="image/webp" srcset="#{File.dirname(path)}/#{webp}">#{out}</picture>)
      end
      out
    end
  end
end

Jekyll::Hooks.register [:documents, :pages], :post_render do |doc|
  next unless doc.output_ext == ".html" && doc.output
  sizes = doc.site.data["image_sizes"] || {}
  doc.output = ImageSizes.process(doc.output, sizes)
end
