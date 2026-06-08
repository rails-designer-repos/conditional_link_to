class PagesController < ApplicationController
  def show
    @allowed = params[:allowed] == "true" || false
  end
end
