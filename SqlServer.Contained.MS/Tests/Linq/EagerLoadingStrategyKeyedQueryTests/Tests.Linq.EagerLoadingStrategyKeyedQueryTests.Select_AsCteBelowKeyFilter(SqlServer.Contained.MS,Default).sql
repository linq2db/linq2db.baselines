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
	[m_1].[Id],
	[d].[Id]
FROM
	[PkParent] [m_1]
		INNER JOIN [CTE_1] [d] ON [d].[ParentId] = [m_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

