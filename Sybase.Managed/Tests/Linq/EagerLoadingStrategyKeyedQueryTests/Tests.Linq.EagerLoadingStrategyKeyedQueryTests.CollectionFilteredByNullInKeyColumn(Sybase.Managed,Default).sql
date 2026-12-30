-- Sybase.Managed Sybase
SELECT
	[m_1].[Code],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[r].[Code]
		FROM
			[NullableKeyRow] [r]
	) [m_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] = [m_1].[Code] OR [d].[Code] IS NULL AND [m_1].[Code] IS NULL

-- Sybase.Managed Sybase
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 1
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IN (3)

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IS NULL

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 3
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IN (3)

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 4
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IN (1)

-- Sybase.Managed Sybase
SELECT
	[m_1].[Code],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[r].[Code]
		FROM
			[NullableKeyRow] [r]
	) [m_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [m_1].[Code] OR [d].[Code] IS NULL AND [m_1].[Code] IS NOT NULL OR [d].[Code] IS NOT NULL AND [m_1].[Code] IS NULL

-- Sybase.Managed Sybase
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 1
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 3 AS [item]) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT CAST(NULL AS Int) AS [item]) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 3
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 3 AS [item]) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 4
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- Sybase.Managed Sybase
SELECT
	[m_1].[Code],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[r].[Code]
		FROM
			[NullableKeyRow] [r]
	) [m_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [m_1].[Code] OR [m_1].[Code] IS NULL

-- Sybase.Managed Sybase
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 1
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 3 AS [item]) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT CAST(NULL AS Int) AS [item]) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 3
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 3 AS [item]) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

-- Sybase.Managed Sybase
SELECT TOP 1
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 4
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

