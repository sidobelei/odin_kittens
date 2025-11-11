class KittensController < ApplicationController
  before_action :set_kitten, only: %i[ show ]

  def index
    @kittens = Kitten.all
  end

  def show
    @kitten = Kitten.find(params[:id])
  end

  def new
  end

  def create
  end

  def update
  end

  def edit
  end

  def destroy
  end

  private
    def set_kitten
      @kitten = Kitten.find(params[:id])
    end
end
