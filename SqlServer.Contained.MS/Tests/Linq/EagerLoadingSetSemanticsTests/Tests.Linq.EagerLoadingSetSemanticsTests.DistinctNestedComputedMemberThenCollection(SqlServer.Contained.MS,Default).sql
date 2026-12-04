-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			([c_1].[Id] - [c_1].[Id] % 10) / 10 as [K_1]
		FROM
			[SetChild] [c_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [m_1].[K_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]

