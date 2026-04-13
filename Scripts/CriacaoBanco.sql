-- Cria o banco de dados
CREATE DATABASE BibliotecaDB
GO

-- Usa o banco recém-criado
USE BibliotecaDB
GO

-- Tabela de Usuários
CREATE TABLE Usuarios (
    UsuarioID INT IDENTITY(1,1) PRIMARY KEY,
    Nome NVARCHAR(100) NOT NULL,
    Email NVARCHAR(100) NOT NULL UNIQUE,
    Telefone NVARCHAR(15),
    DataCadastro DATETIME DEFAULT GETDATE()
)
GO

-- Tabela de Livros
CREATE TABLE Livros (
    LivroID INT IDENTITY(1,1) PRIMARY KEY,
    Titulo NVARCHAR(200) NOT NULL,
    Genero NVARCHAR(100) NOT NULL,
    Autor NVARCHAR(150) NOT NULL,
    Editora NVARCHAR(100) NOT NULL,
    ISBN NVARCHAR(20) NOT NULL UNIQUE,
    QuantidadeDisponivel INT NOT NULL CHECK (QuantidadeDisponivel >= 0),
    DataCadastro DATETIME DEFAULT GETDATE()
)

EXEC ObterDados
EXEC ObterDadosUsuario;