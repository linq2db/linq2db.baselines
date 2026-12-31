-- Access.Jet.Odbc AccessODBC
DECLARE @Rank Int -- Int32
SET     @Rank = 6

UPDATE
	[ExchangeRate] [x]
SET
	[x].[Rank] = ?
WHERE
	[x].[Id] = 1

-- Access.Jet.Odbc AccessODBC
SELECT
	[x].[Rank]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

