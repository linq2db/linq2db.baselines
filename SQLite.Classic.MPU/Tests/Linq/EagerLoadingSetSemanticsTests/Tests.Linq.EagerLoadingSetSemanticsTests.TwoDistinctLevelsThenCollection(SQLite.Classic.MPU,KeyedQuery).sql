-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	([x_1].[K_1] - [x_1].[K_1] % 2) / 2
FROM
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] % 10) / 10 as [K_1],
			[x].[Id] % 2 as [M_1]
		FROM
			[SetChild] [x]
	) [x_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(0), (1), (2)
		) [k_1]
		INNER JOIN [SetChild] [d] ON ([d].[ParentId] - [d].[ParentId] % 2) / 2 = [k_1].[item]

