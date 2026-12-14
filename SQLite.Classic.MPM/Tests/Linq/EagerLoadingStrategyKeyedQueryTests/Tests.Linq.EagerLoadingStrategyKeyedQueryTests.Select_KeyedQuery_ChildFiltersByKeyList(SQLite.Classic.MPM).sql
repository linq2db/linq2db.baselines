-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]
WHERE
	[p].[Id] > 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]
WHERE
	[p].[Id] > 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (3, 4)

