-- Access.Jet.OleDb AccessOleDb
DECLARE @Rank BigInt -- Int64
SET     @Rank = 6

UPDATE
	[ExchangeRate] [x]
SET
	[x].[Rank] = @Rank
WHERE
	[x].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
SELECT
	[x].[Rank]
FROM
	[ExchangeRate] [x]
ORDER BY
	[x].[Id]

