-- Access.Jet.OleDb AccessOleDb
SELECT
	[x_1].[K_1] * 2
FROM
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] MOD 10) / 10 as [K_1]
		FROM
			[SetChild] [x]
	) [x_1]

-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[x].[ParentId],
	IIF([x].[Id] = 10, NULL, ([x].[Id] - [x].[Id] MOD 10) / 10)
FROM
	[SetChild] [x]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[Id]
FROM
	[SetParent] [p]
WHERE
	[p].[Id] IN (
		SELECT DISTINCT
			([c_1].[Id] - [c_1].[Id] MOD 20) / 20
		FROM
			[SetChild] [c_1]
	)

