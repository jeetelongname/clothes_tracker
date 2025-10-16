class ClothingController < ApplicationController
  def index
    @clothes = Clothing.all
  end

  def create
  end

  def show # read
  end

  def update
  end

  def delete
  end
end
