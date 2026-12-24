-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[OuterJoinedConstantTarget]
SET
	[V] = CASE
		WHEN [v].[c1] IS NULL THEN NULL
		ELSE 5
	END
FROM
	[OuterJoinedConstantTarget] [d]
		LEFT JOIN (
			SELECT
				[n].[B],
				1 as [c1]
			FROM
				[NullableOnlyRow] [n]
			ORDER BY
				[n].[A]
			LIMIT 10
		) [v] ON [v].[B] = [d].[Id] OR [v].[B] = -[d].[Id]
WHERE
	[OuterJoinedConstantTarget].[Id] = [d].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

