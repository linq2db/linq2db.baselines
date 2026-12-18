-- SqlServer.2016.MS SqlServer.2016
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[c_1].[ParentId],
	[c_1].[Id],
	ROW_NUMBER() OVER (PARTITION BY [c_1].[ParentId] ORDER BY [c_1].[Id])
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[x].[ParentId],
	[x].[Id]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY [c_1].[ParentId] ORDER BY [c_1].[Id] DESC) as [Rn],
			[c_1].[Id],
			[c_1].[ParentId]
		FROM
			[PkChild] [c_1]
		WHERE
			[c_1].[ParentId] IN (1, 2, 3, 4)
	) [x]
WHERE
	[x].[Rn] = 1

