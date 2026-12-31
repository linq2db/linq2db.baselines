-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	CASE
		WHEN [r].[A] = 3 OR [r].[A] <> 3 THEN [r].[Id] > 1
		ELSE [r].[Id] = 1
	END
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	CASE
		WHEN NOT ([r].[A] = 3 AND [r].[A] <> 3) THEN [r].[Id] > 1
		ELSE [r].[Id] = 1
	END
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Id] > 1
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

