-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2022.MS SqlServer.2022
WITH [CTE_1] ([Id])
AS
(
	SELECT
		[t1].[Id]
	FROM
		[PkChild] [t1]
)
SELECT
	[k_1].[item],
	[g_1].[Id]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		INNER JOIN [PkChild] [d] ON [d].[ParentId] = [k_1].[item]
		INNER JOIN [CTE_1] [g_1] ON [d].[Id] = [g_1].[Id]

