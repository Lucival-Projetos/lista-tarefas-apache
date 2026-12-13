PROJETO: LISTA DE TAREFAS (PHP + MYSQL)

REQUISITOS
- Apache
- PHP
- MySQL ou MariaDB
- Extensão mysqli habilitada no PHP

INSTALAÇÃO
1. Copie a pasta lista-tarefas para o diretório do Apache.
   Em muitas distribuições Linux: /var/www/html/
2. Importe database/tarefas.sql no MySQL:
   mysql -u root -p < database/tarefas.sql
3. Abra conexao.php e ajuste servidor, usuário, senha e banco.
4. Inicie Apache e MySQL.
5. Acesse:
   http://localhost/lista-tarefas/

Se acessar de outra máquina, use:
   http://IP_DA_MAQUINA_VIRTUAL/lista-tarefas/

OPERAÇÕES CRUD
- INSERT: adicionar.php
- SELECT: index.php e editar.php
- UPDATE: atualizar.php
- DELETE: excluir.php

OBSERVAÇÃO
Este projeto é uma base didática. Para produção, implemente autenticação,
proteção CSRF, autorização e demais medidas de segurança.
