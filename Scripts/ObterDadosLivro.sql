USE BibliotecaDB
GO 
 CREATE PROCEDURE ObterDados
 AS
 BEGIN
	SELECT *
	FROM Livros
 END
GO

EXEC ObterDados