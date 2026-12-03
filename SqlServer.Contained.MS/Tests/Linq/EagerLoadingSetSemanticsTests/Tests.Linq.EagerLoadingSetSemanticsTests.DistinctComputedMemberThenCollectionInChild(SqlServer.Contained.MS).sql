-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[K_1],
	[m_1].[Id],
	[d_2].[Id]
FROM
	(
		SELECT DISTINCT
			[d_1].[K_1],
			[p].[Id]
		FROM
			[SetParent] [p]
				CROSS APPLY (
					SELECT DISTINCT
						([d].[Id] - [d].[Id] % 10) / 10 as [K_1]
					FROM
						[SetChild] [d]
					WHERE
						[d].[ParentId] = [p].[Id]
				) [d_1]
	) [m_1]
		INNER JOIN [SetGrandChild] [d_2] ON [d_2].[ParentId] = [m_1].[K_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Id],
	[d_1].[K_1]
FROM
	[SetParent] [m_1]
		CROSS APPLY (
			SELECT DISTINCT
				([d].[Id] - [d].[Id] % 10) / 10 as [K_1]
			FROM
				[SetChild] [d]
			WHERE
				[d].[ParentId] = [m_1].[Id]
		) [d_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id]
FROM
	[SetParent] [p]

