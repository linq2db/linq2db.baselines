-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.Contained.MS SqlServer.2025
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
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[CTE_1] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

