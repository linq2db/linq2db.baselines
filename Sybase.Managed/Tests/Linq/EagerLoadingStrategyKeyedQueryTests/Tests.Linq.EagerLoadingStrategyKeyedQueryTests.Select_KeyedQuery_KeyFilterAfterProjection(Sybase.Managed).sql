-- Sybase.Managed Sybase
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Sybase.Managed Sybase
SELECT
	[x].[ParentId],
	[x].[Id]
FROM
	[PkChild] [x]
WHERE
	[x].[ParentId] IN (1, 2, 3, 4)

