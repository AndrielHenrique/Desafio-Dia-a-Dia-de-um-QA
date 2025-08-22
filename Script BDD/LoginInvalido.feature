Feature: Login de usuário
  Scenario: Usuário informa senha incorreta
        Acessar Url https://www.saucedemo.com/ Usuário deve visualizar tela de login
        Given que estou na tela de login
            When informo um e-mail válido e uma senha incorreta

            And clico em "Entrar"

            Then devo ver uma mensagem de erro "Credenciais inválidas"

         And o login não deve ser concluído
