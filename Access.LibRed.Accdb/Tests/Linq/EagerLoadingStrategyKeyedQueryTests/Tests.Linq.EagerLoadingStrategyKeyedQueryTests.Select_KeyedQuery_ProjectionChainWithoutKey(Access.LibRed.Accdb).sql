-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentId],
	[c_1].[Id],
	([c_1].[Id] MOD 10) * 2
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4) AND [c_1].[Id] MOD 10 > 0
ORDER BY
	[c_1].[Id] DESC

