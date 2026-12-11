-- SqlServer.2019.MS SqlServer.2019
/* refused-chain
refused-chain
refused-chain
refused-chain
refused-chain
refused-chain
refused-chain
refused-chain */
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[k_1].[item],
	[d_1].[Count_1]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		CROSS APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [k_1].[item]
			GROUP BY
				[d].[ParentId]
		) [d_1]

-- SqlServer.2019.MS SqlServer.2019
/* untried-chain
untried-chain
untried-chain
untried-chain
untried-chain
untried-chain
untried-chain
untried-chain */
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[k_1].[item],
	[d_1].[Count_1]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		CROSS APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [k_1].[item] AND [d].[Id] >= [k_1].[item]
			GROUP BY
				[d].[ParentId]
		) [d_1]

