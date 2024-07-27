module ApplicationHelper

  def flash_class(level)
    case level
      when "notice" then "alert alert-primary"
      when "success" then "alert alert-success"
      when "error" then "alert alert-danger"
      when "alert" then "alert alert-danger"
    end
  end

  def country_flag
    case I18n.locale.to_s
      when "pt-BR" then "brazil.png"
      when "fr" then "france.png"
      when "es" then "spain.png"
      when "en" then "usa.png"
    end
  end

end
