-- Access.Ace.Odbc AccessODBC
SELECT DISTINCT
	[x].[ParentId]
FROM
	[SetChild] [x]

-- Access.Ace.Odbc AccessODBC
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

