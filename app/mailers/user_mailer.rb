class UserMailer < ApplicationMailer
  def account_created(user)
    @user = user
    mail to: @user.email, subject: 'Account Created'
  end
end
