-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentId] as [K_1]
		FROM
			[SetChild] [c_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [m_1].[K_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[x].[ParentId]
FROM
	[SetChild] [x]

