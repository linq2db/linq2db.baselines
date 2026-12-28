-- SQLite.MS SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SQLite.MS SQLite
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
		INNER JOIN [PkChild] [d] ON [d].[ParentId] = [k_1].[item]
WHERE
	[d].[Id] > 25

