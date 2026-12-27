-- Access.Jet.OleDb AccessOleDb
DECLARE @Usd VarChar(2, 1) -- AnsiString
SET     @Usd = 1.5

UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = @Usd
WHERE
	[x].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
DECLARE @Usd VarChar(2, 1) -- AnsiString
SET     @Usd = 7.5

UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = @Usd
WHERE
	[x].[Id] = 2

-- Access.Jet.OleDb AccessOleDb
SELECT
	[x].[Usd]
FROM
	[FractionalRate] [x]
ORDER BY
	[x].[Id]

