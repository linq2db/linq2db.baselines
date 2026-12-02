-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[K2],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[c_1].[Id] / 10 as [K2]
		FROM
			[SetChild] [c_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [m_1].[K2]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[y].[K_1],
	[y].[K_2] + 1
FROM
	(
		SELECT DISTINCT
			[x].[Id] / 10 as [K_1],
			[x].[Id] / 10 as [K_2]
		FROM
			[SetChild] [x]
	) [y]

