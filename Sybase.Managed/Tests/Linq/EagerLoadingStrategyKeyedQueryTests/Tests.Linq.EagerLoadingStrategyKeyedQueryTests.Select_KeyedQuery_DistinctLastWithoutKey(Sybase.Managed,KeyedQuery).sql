-- Sybase.Managed Sybase
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Sybase.Managed Sybase
SELECT
	[c_1].[ParentId],
	[c_1].[Id] % 2
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

