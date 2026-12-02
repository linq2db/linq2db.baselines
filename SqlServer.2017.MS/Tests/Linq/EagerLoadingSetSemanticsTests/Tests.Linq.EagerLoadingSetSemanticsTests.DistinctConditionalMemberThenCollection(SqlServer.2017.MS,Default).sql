-- SqlServer.2017.MS SqlServer.2017
SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			IIF([c_1].[Id] > 25, 3, [c_1].[ParentId]) as [K_1]
		FROM
			[SetChild] [c_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [m_1].[K_1]

-- SqlServer.2017.MS SqlServer.2017
SELECT DISTINCT
	IIF([x].[Id] > 25, 3, [x].[ParentId]),
	IIF([x].[Id] > 25, 3, [x].[ParentId])
FROM
	[SetChild] [x]

