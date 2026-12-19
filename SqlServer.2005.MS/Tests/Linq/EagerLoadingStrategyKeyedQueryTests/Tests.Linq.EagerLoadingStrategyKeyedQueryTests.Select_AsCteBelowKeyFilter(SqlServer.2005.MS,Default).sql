-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

