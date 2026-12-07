-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2019.MS SqlServer.2019
WITH [CTE_1] ([ParentId], [Id])
AS
(
	SELECT
		[t1].[ParentId],
		[t1].[Id]
	FROM
		[PkChild] [t1]
)
SELECT
	[t2].[ParentId],
	[t2].[Id]
FROM
	[CTE_1] [t2]
WHERE
	[t2].[ParentId] IN (1, 2, 3, 4)

