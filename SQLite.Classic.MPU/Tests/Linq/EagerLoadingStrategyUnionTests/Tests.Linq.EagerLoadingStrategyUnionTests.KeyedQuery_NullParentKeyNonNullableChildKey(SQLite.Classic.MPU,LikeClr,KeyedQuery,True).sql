-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[Id],
	[p].[Key]
FROM
	[NullKeyParent] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1), (3)
		) [k_1]
		INNER JOIN [NullKeyIntChild] [d] ON [d].[ParentKey] = [k_1].[item] OR [k_1].[item] IS NULL

