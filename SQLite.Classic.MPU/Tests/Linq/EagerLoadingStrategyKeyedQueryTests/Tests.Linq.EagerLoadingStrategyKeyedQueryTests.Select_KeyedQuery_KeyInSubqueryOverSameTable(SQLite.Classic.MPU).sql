-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1), (2), (3), (4)
		) [k_1]
		INNER JOIN [PkChild] [d] ON EXISTS(
			SELECT
				*
			FROM
				[PkChild] [c2]
			WHERE
				[c2].[ParentId] = [k_1].[item] AND [c2].[ParentId] = [d].[ParentId] - 1
		)

