-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	([r].[A] <> 3) = ([r].[Id] = 1) OR ([r].[A] <> 3) <> ([r].[Id] = 1)
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	CASE
		WHEN [r].[Id] = 1 THEN [r].[A] = 3
		ELSE [r].[A] = 5
	END OR
	NOT CASE
		WHEN [r].[Id] = 1 THEN [r].[A] = 3
		ELSE [r].[A] = 5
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
		WHEN [r].[Id] = 1 THEN [r].[A] = 3
		ELSE [r].[Id] = 2
	END OR
	NOT CASE
		WHEN [r].[Id] = 1 THEN [r].[A] = 3
		ELSE [r].[Id] = 2
	END
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	CAST([r].[A] = 3 AS INTEGER) = 1 OR CAST([r].[A] = 3 AS INTEGER) <> 1
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[B] IS NULL OR CAST([r].[A] = 3 AS INTEGER) = 1 OR
	CAST([r].[A] = 3 AS INTEGER) <> 1
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[B] IS NOT NULL AND (CAST([r].[A] = 3 AS INTEGER) = 1 OR CAST([r].[A] = 3 AS INTEGER) <> 1)
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	([r].[A], [r].[Id]) = (3, 1) OR ([r].[A], [r].[Id]) <> (3, 1)
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	(1, 3) BETWEEN ([r].[Id], [r].[A]) AND (9, 9) OR (1, 3) NOT BETWEEN ([r].[Id], [r].[A]) AND (9, 9)
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	(1, 3) BETWEEN (0, 0) AND ([r].[Id], [r].[A]) OR (1, 3) NOT BETWEEN (0, 0) AND ([r].[Id], [r].[A])
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	([r].[Id], [r].[A]) BETWEEN (1, 0) AND (1, 9) OR ([r].[Id], [r].[A]) NOT BETWEEN (1, 0) AND (1, 9)
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	([r].[Id], [r].[A]) = (1, 3) AND [r].[Id] > 0 OR NOT (([r].[Id], [r].[A]) = (1, 3) AND [r].[Id] > 0)
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	(1, 3) = ([r].[Id], [r].[A]) AND [r].[Id] > 0 OR NOT ((1, 3) = ([r].[Id], [r].[A]) AND [r].[Id] > 0)
ORDER BY
	[r].[Id]

