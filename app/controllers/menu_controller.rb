class MenuController < ApplicationController

  before_action :authenticate_user!

  def index
    if user_signed_in?
      puts "***************"
    else
      puts "Não *******************"
    end
  end

end
