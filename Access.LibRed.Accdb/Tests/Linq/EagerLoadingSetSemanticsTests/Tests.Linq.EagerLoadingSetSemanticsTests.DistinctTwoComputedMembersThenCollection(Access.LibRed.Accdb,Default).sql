-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[K_1],
	[m_1].[Odd],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			([c_1].[Id] - [c_1].[Id] MOD 10) / 10 as [K_1],
			[c_1].[Id] MOD 2 as [Odd]
		FROM
			[SetChild] [c_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON ([d].[ParentId] = [m_1].[K_1] AND [d].[Id] MOD 2 = [m_1].[Odd])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	([x].[Id] - [x].[Id] MOD 10) / 10,
	[x].[Id] MOD 2
FROM
	[SetChild] [x]

