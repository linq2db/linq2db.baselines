-- Access.Ace.OleDb AccessOleDb
DECLARE @Usd VarChar(1, 0) -- AnsiString
SET     @Usd = 5

UPDATE
	[ExchangeRate] [x]
SET
	[x].[Usd] = @Usd
WHERE
	[x].[Id] = 1

-- Access.Ace.OleDb AccessOleDb
DECLARE @Usd VarChar(1, 0) -- AnsiString
SET     @Usd = 7

UPDATE
	[ExchangeRate] [x]
SET
	[x].[Usd] = @Usd
WHERE
	[x].[Id] = 2

-- Access.Ace.OleDb AccessOleDb
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

