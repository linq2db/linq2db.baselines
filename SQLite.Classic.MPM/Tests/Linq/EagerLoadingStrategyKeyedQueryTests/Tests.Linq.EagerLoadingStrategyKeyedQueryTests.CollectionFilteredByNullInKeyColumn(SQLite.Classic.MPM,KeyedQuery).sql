-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	([c_1].[Code] IN (1, 3) OR [c_1].[Code] IS NULL)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 1
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IN (3)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 3
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IN (3)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 4
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IN (1)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1), (3)
		) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 1
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(3)
		) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL)
		) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 3
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(3)
		) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 4
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1), (3)
		) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 1
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(3)
		) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL)
		) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 3
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(3)
		) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 4
ORDER BY
	[r].[Id]
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

