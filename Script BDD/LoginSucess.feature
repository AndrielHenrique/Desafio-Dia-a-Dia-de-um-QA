Feature: Login
        Scenario: Cliente com cadastro e realiza login
        
            Acessar Url https://www.saucedemo.com/ Usuário deve visualizar tela de login
            Given que o usuario possui uma conta no sistema
              
              And usuario acessa a página de login
              
              And adicione username e senha correto
             
             Then será direcionado a tela inicial do sistema com produtos