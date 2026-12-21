# IT Conference Database

**Um estudo de caso em SQL para o gerenciamento de sessões de uma conferência de Tecnologia da Informação.**

---

## 🇧🇷 Sobre o projeto

O IT Conference Database é um estudo de caso desenvolvido para praticar os fundamentos de SQL por meio de um cenário de gerenciamento de uma conferência de Tecnologia da Informação.

A proposta consiste em estruturar um banco de dados capaz de armazenar e organizar informações sobre sessões, incluindo títulos das apresentações, palestrantes, datas e salas designadas.

O projeto simula operações básicas de gerenciamento de dados, desde a criação da estrutura até a atualização, exclusão e consulta de registros.

**Os dados utilizados são fictícios e foram criados para fins educacionais.**

### 🎯 Objetivos

- Criar e estruturar um banco de dados relacional.
- Definir colunas, tipos de dados e restrições.
- Inserir registros utilizando SQL.
- Atualizar informações existentes.
- Excluir registros específicos.
- Consultar e filtrar informações armazenadas.

### 🗂️ Estrutura do banco de dados

O projeto utiliza o banco `it_conference`, composto pela tabela `sessions`.

| Coluna | Tipo de dado | Descrição |
|---|---|---|
| id | INT | Identificador único da sessão |
| title | VARCHAR(150) | Título da apresentação |
| speaker | VARCHAR(100) | Nome do palestrante |
| session_date | DATE | Data da sessão |
| room | VARCHAR(30) | Sala designada |

### 💻 Conceitos SQL aplicados

**Database & Table Creation**
- CREATE DATABASE
- CREATE TABLE
- USE

**Constraints**
- PRIMARY KEY
- UNIQUE
- NOT NULL

**Data Manipulation**
- INSERT INTO
- UPDATE
- DELETE

**Data Retrieval**
- SELECT
- WHERE

### 🛠️ Tecnologias utilizadas

- MySQL 8.0
- MySQL Workbench
- SQL

### 📂 Estrutura do repositório

```text
sql-it-conference/
├── README.md
├── sql/
│   └── conference.sql
└── screenshots/
    ├── query-results.png
    └── database-schema.png
```

### ▶️ Como executar o projeto

1. Instale o MySQL Server e o MySQL Workbench.
2. Abra o MySQL Workbench e conecte-se ao servidor local.
3. Abra o arquivo `sql/conference.sql`.
4. Execute o script completo.
5. Consulte a tabela `sessions` para visualizar os registros.

**Observação:** o script utiliza `DROP TABLE IF EXISTS` para recriar a tabela em uma execução limpa. Isso remove os dados anteriores dessa tabela.

### 📸 Resultados

Confira as capturas de tela da execução do projeto:

**Consulta dos registros:**

![Query Results](screenshots/query-results.png)

**Estrutura do banco de dados:**

![Database Schema](screenshots/database-schema.png)

### 📚 Aprendizados

O desenvolvimento deste estudo de caso proporcionou prática com os fundamentos de SQL, criação de estruturas relacionais, manipulação de registros e recuperação de informações utilizando consultas.

---

## 🇺🇸 About the project

IT Conference Database is a SQL study case developed to practice database fundamentals through an Information Technology conference management scenario.

The project focuses on organizing conference sessions by storing presentation titles, speakers, dates, and assigned rooms.

It demonstrates basic database operations, including table creation, data insertion, updates, deletion, and information retrieval.

**All records are fictional and were created for educational purposes.**

### Project Objectives

- Create and structure a relational database.
- Define columns, data types, and constraints.
- Insert records using SQL.
- Update existing information.
- Delete specific records.
- Retrieve and filter stored information.

### Technologies

- MySQL 8.0
- MySQL Workbench
- SQL

### Learning Outcomes

This project provided practical experience with SQL fundamentals, relational database structures, data manipulation, and information retrieval.

---

**Project Version:** 1.0  
**Project Type:** Educational Study Case
