USE BibliotecaDB
GO

CREATE PROCEDURE InserirUsuario
	@nome NVARCHAR(100),
	@email NVARCHAR(100),
	@telefone NVARCHAR(15)
AS
BEGIN
	INSERT INTO Usuarios(Nome, Email, Telefone)
	VALUES(@nome, @email, @telefone)
END
GO