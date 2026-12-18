-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[ParentId],
	[x].[Id],
	([x].[Id] MOD 10) * 2
FROM
	[PkChild] [x]
WHERE
	[x].[ParentId] IN (1, 2, 3, 4) AND [x].[Id] MOD 10 > 0
ORDER BY
	[x].[Id] DESC

