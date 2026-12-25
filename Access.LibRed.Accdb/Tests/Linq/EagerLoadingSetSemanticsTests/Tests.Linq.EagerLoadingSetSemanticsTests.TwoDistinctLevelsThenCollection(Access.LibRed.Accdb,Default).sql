-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[K2],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			([t1].[K_1] - [t1].[K_1] MOD 2) / 2 as [K2]
		FROM
			(
				SELECT DISTINCT
					([x].[Id] - [x].[Id] MOD 10) / 10 as [K_1],
					[x].[Id] MOD 2 as [M_1]
				FROM
					[SetChild] [x]
			) [t1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON (([d].[ParentId] - [d].[ParentId] MOD 2) / 2 = [m_1].[K2])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	([x_1].[K_1] - [x_1].[K_1] MOD 2) / 2
FROM
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] MOD 10) / 10 as [K_1],
			[x].[Id] MOD 2 as [M_1]
		FROM
			[SetChild] [x]
	) [x_1]

