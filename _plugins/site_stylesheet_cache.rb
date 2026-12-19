# frozen_string_literal: true

require "digest/sha2"
require "jekyll-cache-bust"

module SiteStylesheetCache
  def bust_css_cache(url)
    site = @context.registers.fetch(:site)
    theme_url = super
    sources = %w[assets/css/main.scss assets/css/custom.css].map do |path|
      File.binread(File.join(site.source, path))
    end
    revision = Digest::SHA256.hexdigest([theme_url, site.config["max_width"], *sources].join("\0"))
    "#{url}?v=#{revision[0, 16]}"
  end
end

# The theme's filter fingerprints the gem's Sass files. Include our CSS too.
Jekyll::CacheBust.prepend(SiteStylesheetCache)
