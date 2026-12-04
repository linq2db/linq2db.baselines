-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[K2],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			([c_1].[Id] - [c_1].[Id] MOD 10) / 10 as [K2]
		FROM
			[SetChild] [c_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON ([d].[ParentId] = [m_1].[K2])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[y].[K_1],
	[y].[K_1] + 1
FROM
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] MOD 10) / 10 as [K_1]
		FROM
			[SetChild] [x]
	) [y]

