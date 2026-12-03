-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[Id],
	[x_1].[K_1]
FROM
	[SetParent] [p]
		LEFT JOIN (
			SELECT DISTINCT
				([x].[Id] - [x].[Id] MOD 10) / 10 as [K_1]
			FROM
				[SetChild] [x]
		) [x_1] ON ([x_1].[K_1] = [p].[Id])

