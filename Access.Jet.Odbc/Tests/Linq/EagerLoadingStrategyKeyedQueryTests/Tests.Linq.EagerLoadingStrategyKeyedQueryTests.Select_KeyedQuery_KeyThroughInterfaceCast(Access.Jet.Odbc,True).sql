-- Access.Jet.Odbc AccessODBC
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.Jet.Odbc AccessODBC
SELECT
	[x].[ParentId],
	[x].[Id]
FROM
	[PkChild] [x]
WHERE
	[x].[ParentId] IN (1, 2, 3, 4)

