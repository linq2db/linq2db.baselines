-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]
WHERE
	[p].[Id] > 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[ParentId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(3), (4)
		) [k_1]
		INNER JOIN [PkChild] [d] ON [d].[ParentId] = [k_1].[item]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]
WHERE
	[p].[Id] > 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[ParentId],
	[x].[Id]
FROM
	[PkChild] [x]
WHERE
	[x].[ParentId] IN (3, 4)

