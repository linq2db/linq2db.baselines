-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[l].[Id]
FROM
	[OppositeRow] [l]
WHERE
	[l].[Id] > 0 AND NOT ([l].[A] = 3 AND [l].[A] <> 3)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[l].[Id]
FROM
	[OppositeRow] [l]
WHERE
	NOT ([l].[A] = 3 AND [l].[A] <> 3) AND [l].[Id] > 0

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[l].[Id]
FROM
	[OppositeRow] [l]
WHERE
	[l].[Id] > 0 AND ([l].[A] = 3 OR [l].[A] <> 3)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[l].[Id]
FROM
	[OppositeRow] [l]
WHERE
	([l].[A] = 3 OR [l].[A] <> 3) AND [l].[Id] > 0

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[l].[Id]
FROM
	[OppositeRow] [l]
WHERE
	[l].[Id] > 0 AND NOT ([l].[A] = 3 AND [l].[A] <> 3)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[l].[Id]
FROM
	[OppositeRow] [l]
WHERE
	NOT ([l].[A] = 3 AND [l].[A] <> 3) AND [l].[Id] > 0

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r_1].[Id]
FROM
	[OppositeRow] [r_1]
		LEFT JOIN [OppositeRow] [r] ON [r].[Id] = [r_1].[Id] AND [r_1].[Id] > 0 AND NOT ([r].[A] = 3 AND [r].[A] <> 3)
WHERE
	[r].[Id] IS NOT NULL

