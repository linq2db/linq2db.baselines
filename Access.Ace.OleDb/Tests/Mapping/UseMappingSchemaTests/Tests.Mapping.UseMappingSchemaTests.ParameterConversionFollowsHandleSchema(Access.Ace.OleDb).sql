-- Access.Ace.OleDb AccessOleDb
DECLARE @kind Integer -- Int32
SET     @kind = 2

SELECT
	[r].[Id]
FROM
	[SourceSchemaShape] [r]
WHERE
	[r].[Kind] = @kind

