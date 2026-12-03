# Pages without their own `description` use their `summary` for the meta
# description and structured data, instead of jekyll-seo-tag's fallback
# (the first paragraph, which can be a photo caption).
Jekyll::Hooks.register [:documents, :pages], :pre_render do |doc|
  data = doc.data
  next if data["description"].to_s.strip != ""
  summary = data["summary"].to_s.strip
  data["description"] = summary unless summary.empty?
end
