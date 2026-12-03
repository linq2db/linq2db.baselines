-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			(
				SELECT DISTINCT
					([x].[Id] - [x].[Id] MOD 10) / 10
				FROM
					[SetChild] [x]
				WHERE
					([x].[Id] - [x].[Id] MOD 10) / 10 = [t1].[Id]
			) as [K_1]
		FROM
			[SetParent] [t1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON ([m_1].[K_1] = [d].[ParentId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] MOD 10) / 10
		FROM
			[SetChild] [x]
		WHERE
			([x].[Id] - [x].[Id] MOD 10) / 10 = [p].[Id]
	)
FROM
	[SetParent] [p]

