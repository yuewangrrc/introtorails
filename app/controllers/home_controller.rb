class HomeController < ApplicationController
  def index
    @featured_products = Product.limit(6)
    @categories = Category.all
  end

  def about
    @categories = Category.all
  end
end
