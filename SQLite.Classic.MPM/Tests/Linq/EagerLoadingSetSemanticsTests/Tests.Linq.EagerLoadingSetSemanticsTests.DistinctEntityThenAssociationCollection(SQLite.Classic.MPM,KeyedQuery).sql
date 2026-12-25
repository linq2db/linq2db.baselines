-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[c_1].[Id],
	[c_1].[ParentId],
	[a_Parent].[Id]
FROM
	[SetChild] [c_1]
		LEFT JOIN [SetParent] [a_Parent] ON [c_1].[ParentId] = [a_Parent].[Id]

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
			(1), (2), (3), (4)
		) [k_1]
		INNER JOIN [SetChild] [d] ON [k_1].[item] = [d].[ParentId]

