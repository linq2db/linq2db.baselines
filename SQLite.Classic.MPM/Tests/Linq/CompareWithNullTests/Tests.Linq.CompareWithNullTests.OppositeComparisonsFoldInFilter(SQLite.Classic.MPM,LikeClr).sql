-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	1 = 0
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	1 = 0
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	1 = 0
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	1 = 0
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	1 = 0
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Id] <= 4
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	1 = 0
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	1 = 0
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r_1].[Id]
FROM
	[OppositeRow] [r_1]
		LEFT JOIN [OppositeRow] [r] ON 1 = 0
WHERE
	[r].[Id] IS NULL
ORDER BY
	[r_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Id] = 2 OR [r].[A] = 3 AND ([r].[A] <> 3 OR [r].[A] IS NULL)
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	1 = 0

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CASE
		WHEN [r].[Id] = 1 THEN 10
		WHEN [r].[Id] = 2 THEN 30
		ELSE 40
	END
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CASE
		WHEN [r].[Id] = 1 THEN 10
		WHEN [r].[A] = 3 AND ([r].[A] <> 3 OR [r].[A] IS NULL) THEN 20
		WHEN [r].[Id] = 2 THEN 30
		ELSE 40
	END
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[B]
FROM
	[OppositeRow] [g_1]
GROUP BY
	[g_1].[B]
HAVING
	1 = 0

