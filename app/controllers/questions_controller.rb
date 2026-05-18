class QuestionsController < ApplicationController
  def ask
  end

  def answer
    if params[:question] == "I am going to work"
      params[:coach_answer] = "Great !"
    elsif params[:question].end_with?("?")
      params[:coach_answer] = "Silly question, get dressed and go to work!"
    else
      params[:coach_answer] = "I don't care, get dressed and go to work!"
    end
  end
end
