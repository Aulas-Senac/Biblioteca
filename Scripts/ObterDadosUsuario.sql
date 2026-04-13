USE BibliotecaDB
GO

CREATE PROCEDURE ObterDadosUsuario
AS
BEGIN
	SELECT * FROM Usuarios
END
GO

EXEC ObterDadosUsuario