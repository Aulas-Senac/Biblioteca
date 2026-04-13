USE BibliotecaDB
GO

CREATE PROCEDURE AtualizarDadosUsuario
	@id INT,
	@nome NVARCHAR(100),
	@email NVARCHAR(100),
	@telefone NVARCHAR(15)
AS
BEGIN
	UPDATE Usuarios
	SET 
		Nome = @nome,
		Email = @email,
		Telefone = @telefone
	WHERE UsuarioID =  @id
END