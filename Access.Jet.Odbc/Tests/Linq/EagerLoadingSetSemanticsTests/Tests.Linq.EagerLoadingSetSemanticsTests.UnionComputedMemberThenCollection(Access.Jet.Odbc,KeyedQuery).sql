-- Access.Jet.Odbc AccessODBC
SELECT
	([x].[Id] - [x].[Id] MOD 10) / 10
FROM
	[SetChild] [x]
UNION
SELECT
	[c_1].[ParentId]
FROM
	[SetChild] [c_1]

-- Access.Jet.Odbc AccessODBC
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

