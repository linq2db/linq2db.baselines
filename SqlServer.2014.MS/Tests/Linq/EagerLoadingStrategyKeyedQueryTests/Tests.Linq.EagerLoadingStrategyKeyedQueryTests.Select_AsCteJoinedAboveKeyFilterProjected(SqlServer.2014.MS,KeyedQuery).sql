-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2014.MS SqlServer.2014
WITH [CTE_1] ([Id])
AS
(
	SELECT
		[t1].[Id]
	FROM
		[PkChild] [t1]
)
SELECT
	[x].[ParentId],
	[g_1].[Id]
FROM
	[PkChild] [x]
		INNER JOIN [CTE_1] [g_1] ON [x].[Id] = [g_1].[Id]
WHERE
	[x].[ParentId] IN (1, 2, 3, 4)

