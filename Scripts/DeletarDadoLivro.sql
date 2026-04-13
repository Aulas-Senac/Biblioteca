USE BibliotecaDB
GO 

CREATE PROCEDURE DeletarLivro
	@idASerExcluido INT
AS
BEGIN
	DELETE FROM Livros 
	WHERE LivroID = @idASerExcluido
END
GO

EXEC DeletarLivro 50