-- Access.Ace.Odbc AccessODBC
DECLARE @Usd VarChar(1, 0) -- AnsiString
SET     @Usd = 5

UPDATE
	[ExchangeRate] [x]
SET
	[x].[Usd] = ?
WHERE
	[x].[Id] = 1

-- Access.Ace.Odbc AccessODBC
DECLARE @Usd VarChar(1, 0) -- AnsiString
SET     @Usd = 7

UPDATE
	[ExchangeRate] [x]
SET
	[x].[Usd] = ?
WHERE
	[x].[Id] = 2

-- Access.Ace.Odbc AccessODBC
SELECT
	[x].[Usd]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

