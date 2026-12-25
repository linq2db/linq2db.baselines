-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[OuterJoinedConstantTarget]
SET
	[V] = [v_1].[v]
FROM
	[OuterJoinedConstantTarget] [d]
		LEFT JOIN (
			SELECT
				5 as [v],
				[v].[B]
			FROM
				[NullableOnlyRow] [v]
					INNER JOIN [Child] [ch] ON [v].[A] = [ch].[ChildID]
		) [v_1] ON [v_1].[B] = [d].[Id] OR [v_1].[B] = -[d].[Id]
WHERE
	[OuterJoinedConstantTarget].[Id] = [d].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[OuterJoinedConstantTarget]
SET
	[V] = [v_1].[v]
FROM
	[OuterJoinedConstantTarget] [d]
		LEFT JOIN (
			SELECT
				5 as [v],
				[v].[B]
			FROM
				[NullableOnlyRow] [v]
		) [v_1] ON [v_1].[B] = [d].[Id] OR [v_1].[B] = -[d].[Id]
WHERE
	[OuterJoinedConstantTarget].[Id] = [d].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

