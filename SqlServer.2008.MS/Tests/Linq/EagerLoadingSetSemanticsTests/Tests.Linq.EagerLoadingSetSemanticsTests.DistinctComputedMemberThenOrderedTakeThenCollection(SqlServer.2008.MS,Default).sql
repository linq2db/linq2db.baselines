-- SqlServer.2008.MS SqlServer.2008
DECLARE @take Int -- Int32
SET     @take = 3

SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[t2].[K_2] as [K_1]
		FROM
			(
				SELECT TOP (@take)
					[t1].[K_1],
					[t1].[K_2]
				FROM
					(
						SELECT DISTINCT
							[x].[Id] / 10 as [K_1],
							[x].[Id] / 10 as [K_2]
						FROM
							[SetChild] [x]
					) [t1]
				ORDER BY
					[t1].[K_1]
			) [t2]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [m_1].[K_1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @take Int -- Int32
SET     @take = 3

SELECT TOP (@take)
	[t1].[K_1],
	[t1].[K_2]
FROM
	(
		SELECT DISTINCT
			[x].[Id] / 10 as [K_1],
			[x].[Id] / 10 as [K_2]
		FROM
			[SetChild] [x]
	) [t1]
ORDER BY
	[t1].[K_1]

