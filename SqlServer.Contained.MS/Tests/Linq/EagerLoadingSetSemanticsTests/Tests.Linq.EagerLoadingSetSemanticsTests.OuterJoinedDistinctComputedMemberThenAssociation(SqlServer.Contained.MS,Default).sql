-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Kids],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[x_1].[Kids]
		FROM
			[SetParent] [t1]
				LEFT JOIN (
					SELECT DISTINCT
						[x].[Id] / 10 as [K_1],
						[x].[Id] / 10 as [Kids]
					FROM
						[SetChild] [x]
				) [x_1] ON [x_1].[Kids] = [t1].[Id]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [m_1].[Kids] = [d].[ParentId]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id],
	[x_1].[Kids]
FROM
	[SetParent] [p]
		LEFT JOIN (
			SELECT DISTINCT
				[x].[Id] / 10 as [K_1],
				[x].[Id] / 10 as [Kids]
			FROM
				[SetChild] [x]
		) [x_1] ON [x_1].[Kids] = [p].[Id]

