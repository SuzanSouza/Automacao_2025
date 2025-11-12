# language: pt

Funcionalidade: Preencher formulário de contato
  Como um usuário do sistema
  Eu quero preencher o formulário de contato
  Para enviar minhas informações

  Cenário: Preencher formulário com dados válidos
  Dado que acesso o formulário de contato
  Quando preencho o campo nome com "Suzan Souza"
  E preencho o campo email com "suzansc@hotmail.com.br"
  E preencho o campo telefone com "(12) 991507246"
  E preencho o campo cidade com "Ilhabela"
  E preencho o campo bairro com "Perequê"
  E seleciono a escolaridade "Medio"
  E preencho o campo mensagem com "Esta é uma mensagem de teste"
  E clico no botão enviar
  Então o formulário deve ser enviado com sucesso
