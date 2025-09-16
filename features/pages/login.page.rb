class LoginPage < SitePrism::Page 
      
   set_url ''
    element :emailField, :id, "username"
    element :passwordField, :id, "password"
    element :loginButton, :xpath, "//button[@class='sign-in-form__submit-button']"


 def userlogin(email,password) 
    emailField.set (email)
    passwordField.set (password)
    loginButton.click 
 end
end
