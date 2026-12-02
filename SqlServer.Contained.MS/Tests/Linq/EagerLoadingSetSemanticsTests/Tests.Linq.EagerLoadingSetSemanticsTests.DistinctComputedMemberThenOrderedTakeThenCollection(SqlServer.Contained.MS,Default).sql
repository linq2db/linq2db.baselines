-- SqlServer.Contained.MS SqlServer.2025
DECLARE @take Int -- Int32
SET     @take = 3

SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[t1].[K_2] as [K_1]
		FROM
			(
				SELECT DISTINCT TOP (@take)
					[x].[Id] / 10 as [K_1],
					[x].[Id] / 10 as [K_2]
				FROM
					[SetChild] [x]
				ORDER BY
					[x].[Id] / 10
			) [t1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [m_1].[K_1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @take Int -- Int32
SET     @take = 3

SELECT DISTINCT TOP (@take)
	[x].[Id] / 10,
	[x].[Id] / 10
FROM
	[SetChild] [x]
ORDER BY
	[x].[Id] / 10

