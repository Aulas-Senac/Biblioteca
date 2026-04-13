USE BibliotecaDB
GO

CREATE PROCEDURE DeletarUsuario
	@id INT
AS
BEGIN
	DELETE FROM Usuarios
	WHERE UsuarioID = @id
END

