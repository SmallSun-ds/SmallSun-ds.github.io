source "https://rubygems.org"

# Hello! This is where you manage which Jekyll version is used to run.
# When you want to use a different version, change it below, save the
# file and run `bundle install`. Run Jekyll with `bundle exec`, like so:
#
#     bundle exec jekyll serve
#
# This will help ensure the proper Jekyll version is running.
# Happy Jekylling!

# 本地预览不走 github-pages 元包：它把 jekyll 死锁在 3.9.0，而 3.9.0 在 Ruby 3.3 上
# 会触发 Logger 兼容错误（undefined method '[]' for nil）。GitHub Pages 侧用自己的
# Jekyll 3.9.x 构建，与本仓库 Gemfile 无关，因此本地用 3.9.5 即可。
gem "jekyll", "~> 3.9.5"

# If you want to use Jekyll native, uncomment the line below.
# To upgrade, run `bundle update`.

# gem "jekyll"

# wdm 0.1.1 无法在 Ruby 3.3 上编译（rb_thread_call_without_gvl 声明缺失），
# 去掉后 listen 会自动回退到轮询方式监听文件变化。
# gem "wdm", "~> 0.1.0" if Gem.win_platform?

# Ruby 3.x 起 webrick 不再随标准库分发，livereload / jekyll serve 需要它
gem "webrick", "~> 1.8"

# 旧 lock 里的 nokogiri 1.13.3 需要用 GCC 16 从源码编译 libiconv，编译不过；
# 1.16 起官方提供 x64-mingw-ucrt 预编译包，直接跳过编译
gem "nokogiri", ">= 1.16.0"

# Windows 上 Jekyll 设置 timezone 时需要 tzinfo，tzinfo 2.x 还需要 tzinfo-data 提供时区库
gem "tzinfo"
gem "tzinfo-data", platforms: [:mingw, :x64_mingw, :mswin]

# _config.yml 里 kramdown.input 设为 GFM，需要这个解析器
gem "kramdown-parser-gfm"

# jekyll serve --watch / --livereload 需要
gem "jekyll-watch"
gem "em-websocket"

# If you have any plugins, put them here!
group :jekyll_plugins do
  # gem "jekyll-archives"
  gem "jekyll-feed"
  gem "jekyll-sitemap"
  gem "jekyll-paginate"
  gem "jekyll-redirect-from"
  gem "jekyll-gist"
  gem "hawkins"
end
