module Jekyll
  module Pad0Filter
    def pad0(input)
      sprintf("%02d", input)
    end
  end
end
Liquid::Template.register_filter(Jekyll::Pad0Filter)
