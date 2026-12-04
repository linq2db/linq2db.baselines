-- SqlServer.2014.MS SqlServer.2014
SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			(
				SELECT DISTINCT
					([x].[Id] - [x].[Id] % 10) / 10
				FROM
					[SetChild] [x]
				WHERE
					([x].[Id] - [x].[Id] % 10) / 10 = [t1].[Id]
			) as [K_1]
		FROM
			[SetParent] [t1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [m_1].[K_1] = [d].[ParentId]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[Id],
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] % 10) / 10
		FROM
			[SetChild] [x]
		WHERE
			([x].[Id] - [x].[Id] % 10) / 10 = [p].[Id]
	)
FROM
	[SetParent] [p]

