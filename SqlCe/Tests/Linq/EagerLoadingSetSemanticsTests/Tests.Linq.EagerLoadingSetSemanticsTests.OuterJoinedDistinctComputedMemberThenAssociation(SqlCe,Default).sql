-- SqlCe
SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[x_1].[K_1]
		FROM
			[SetParent] [t1]
				OUTER APPLY (
					SELECT DISTINCT
						([x].[Id] - [x].[Id] % 10) / 10 as [K_1]
					FROM
						[SetChild] [x]
					WHERE
						([x].[Id] - [x].[Id] % 10) / 10 = [t1].[Id]
				) [x_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [m_1].[K_1] = [d].[ParentId]

-- SqlCe
SELECT
	[p].[Id],
	[x_1].[K_1]
FROM
	[SetParent] [p]
		OUTER APPLY (
			SELECT DISTINCT
				([x].[Id] - [x].[Id] % 10) / 10 as [K_1]
			FROM
				[SetChild] [x]
			WHERE
				([x].[Id] - [x].[Id] % 10) / 10 = [p].[Id]
		) [x_1]

