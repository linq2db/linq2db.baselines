-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	([c_1].[Code] IN (1, 3) OR [c_1].[Code] IS NULL)

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 1
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IN (3)

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 3
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IN (3)

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 4
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[Code],
	[c_1].[Id]
FROM
	[NullableKeyRow] [c_1]
WHERE
	[c_1].[Code] IN (1)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(CAST(NULL AS Int)), (1), (3)
	) [k_1]([item])
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 1
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(3)
	) [k_1]([item])
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(CAST(NULL AS Int))
	) [k_1]([item])
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 3
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(3)
	) [k_1]([item])
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 4
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [NullableKeyRow] [d] ON [d].[Code] <> [k_1].[item] OR [d].[Code] IS NULL AND [k_1].[item] IS NOT NULL OR [d].[Code] IS NOT NULL AND [k_1].[item] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Code]
FROM
	[NullableKeyRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(CAST(NULL AS Int)), (1), (3)
	) [k_1]([item])
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 1
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(3)
	) [k_1]([item])
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 2
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(CAST(NULL AS Int))
	) [k_1]([item])
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 3
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(3)
	) [k_1]([item])
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Code]
FROM
	[NullableKeyRow] [r]
WHERE
	[r].[Id] = 4
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [NullableKeyRow] [d] ON [d].[Id] <> [k_1].[item] OR [k_1].[item] IS NULL

