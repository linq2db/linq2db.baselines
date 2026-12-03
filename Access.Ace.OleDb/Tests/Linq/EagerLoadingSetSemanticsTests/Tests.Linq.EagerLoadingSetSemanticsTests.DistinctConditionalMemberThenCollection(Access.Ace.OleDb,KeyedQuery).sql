-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	IIF([x].[Id] > 25, 3, [x].[ParentId])
FROM
	[SetChild] [x]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3)

