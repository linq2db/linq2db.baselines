-- Access.Ace.OleDb AccessOleDb
SELECT
	[x].[Id]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Usd] > 20

-- Access.Ace.OleDb AccessOleDb
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	[x].[Id]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = @id

