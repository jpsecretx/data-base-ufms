# Projeto Banco com Controle de Versão

Este projeto tem como objetivo integrar a modelagem e manipulação de um banco de dados com controle de versão utilizando Git. Abaixo estão as informações sobre a estrutura do projeto e como configurá-lo.

## Estrutura do Projeto

```
projeto-banco-versao
├── src
│   ├── models
│   │   └── modelo_dados.sql
│   ├── db
│   │   ├── esquema.sql
│   │   └── manipulacao.sql
│   └── app.ts
├── .gitignore
├── package.json
├── tsconfig.json
└── README.md
```

## Descrição dos Arquivos

- **src/models/modelo_dados.sql**: Contém a modelagem do banco de dados, definindo as entidades, relacionamentos e restrições necessárias para o sistema.

- **src/db/esquema.sql**: Implementa o esquema do banco de dados utilizando SQL, criando as tabelas e definindo as chaves primárias e estrangeiras conforme o modelo de dados.

- **src/db/manipulacao.sql**: Contém as operações de manipulação de dados, incluindo comandos SQL para inserção, atualização, remoção e consultas nas tabelas do banco de dados.

- **src/app.ts**: Ponto de entrada da aplicação, incluindo a configuração da conexão com o banco de dados e a execução de scripts de manipulação de dados.

- **tsconfig.json**: Arquivo de configuração para TypeScript, especificando as opções do compilador e os arquivos a serem incluídos na compilação.

- **package.json**: Arquivo de configuração para npm, listando as dependências e scripts do projeto.

- **.gitignore**: Especifica quais arquivos ou diretórios devem ser ignorados pelo Git, evitando que arquivos desnecessários sejam versionados.

## Como Configurar e Executar

1. Clone o repositório:
   ```
   git clone <URL_DO_REPOSITORIO>
   ```

2. Navegue até o diretório do projeto:
   ```
   cd projeto-banco-versao
   ```

3. Instale as dependências:
   ```
   npm install
   ```

4. Compile o projeto TypeScript:
   ```
   tsc
   ```

5. Execute a aplicação:
   ```
   node dist/app.js
   ```

## Contribuições

Sinta-se à vontade para contribuir com melhorias ou correções. Faça um fork do repositório, crie uma branch para sua feature e envie um pull request.

## Licença

Este projeto está licenciado sob a MIT License. Veja o arquivo LICENSE para mais detalhes.