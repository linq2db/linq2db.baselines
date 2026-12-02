-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[K_1],
	[m_1].[Id],
	[d_1].[Id]
FROM
	(
		SELECT DISTINCT
			[d].[K_1],
			[p].[Id]
		FROM
			[SetParent] [p]
				CROSS APPLY (
					SELECT DISTINCT
						[x].[Id] / 10 as [K_1],
						[x].[Id] / 10 as [K_2]
					FROM
						[SetChild] [x]
					WHERE
						[x].[ParentId] = [p].[Id]
				) [d]
	) [m_1]
		INNER JOIN [SetGrandChild] [d_1] ON [d_1].[ParentId] = [m_1].[K_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Id],
	[d].[K_1]
FROM
	[SetParent] [m_1]
		CROSS APPLY (
			SELECT DISTINCT
				[x].[Id] / 10 as [K_1],
				[x].[Id] / 10 as [K_2]
			FROM
				[SetChild] [x]
			WHERE
				[x].[ParentId] = [m_1].[Id]
		) [d]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id]
FROM
	[SetParent] [p]

