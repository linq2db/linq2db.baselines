-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SQLite.Classic.MPM SQLite.Classic SQLite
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
		INNER JOIN [PkChild] [d] ON CASE
			WHEN [d].[Id] > 20 THEN CASE
				WHEN [d].[ParentId] = [k_1].[item] THEN 1
				ELSE 0
			END
			ELSE 1
		END

