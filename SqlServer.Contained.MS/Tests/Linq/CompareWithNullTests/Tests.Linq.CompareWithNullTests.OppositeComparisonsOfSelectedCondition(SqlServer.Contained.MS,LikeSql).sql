-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] = 3, 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] = 3, 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] <> 3, 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] <> 3, 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] <> 3, 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] <> 3, 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] > 3, 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] > 3, 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] <> [r].[B], 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] <> [r].[B], 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] = 3 AND [r].[B] <> 1, 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] = 3 AND [r].[B] <> 1, 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[Id] = 1 THEN CASE
					WHEN [r].[A] = 3 THEN 1
					WHEN [r].[A] <> 3 THEN 0
					ELSE NULL
				END
				WHEN [r].[A] = 5 THEN 1
				WHEN [r].[A] <> 5 THEN 0
				ELSE NULL
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[Id] = 1 THEN CASE
					WHEN [r].[A] = 3 THEN 1
					WHEN [r].[A] <> 3 THEN 0
					ELSE NULL
				END
				WHEN [r].[A] = 5 THEN 1
				WHEN [r].[A] <> 5 THEN 0
				ELSE NULL
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF(CASE
				WHEN CASE
					WHEN [r].[Id] = 1 THEN CASE
						WHEN [r].[A] = 3 THEN 1
						WHEN [r].[A] <> 3 THEN 0
						ELSE NULL
					END
					WHEN [r].[A] = 5 THEN 1
					WHEN [r].[A] <> 5 THEN 0
					ELSE NULL
				END = 1
					THEN 1
				WHEN CASE
					WHEN [r].[Id] = 1 THEN CASE
						WHEN [r].[A] = 3 THEN 1
						WHEN [r].[A] <> 3 THEN 0
						ELSE NULL
					END
					WHEN [r].[A] = 5 THEN 1
					WHEN [r].[A] <> 5 THEN 0
					ELSE NULL
				END = 0
					THEN 0
				ELSE NULL
			END = IIF([r].[Id] > 2, 1, 0), 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF(CASE
				WHEN CASE
					WHEN [r].[Id] = 1 THEN CASE
						WHEN [r].[A] = 3 THEN 1
						WHEN [r].[A] <> 3 THEN 0
						ELSE NULL
					END
					WHEN [r].[A] = 5 THEN 1
					WHEN [r].[A] <> 5 THEN 0
					ELSE NULL
				END = 1
					THEN 1
				WHEN CASE
					WHEN [r].[Id] = 1 THEN CASE
						WHEN [r].[A] = 3 THEN 1
						WHEN [r].[A] <> 3 THEN 0
						ELSE NULL
					END
					WHEN [r].[A] = 5 THEN 1
					WHEN [r].[A] <> 5 THEN 0
					ELSE NULL
				END = 0
					THEN 0
				ELSE NULL
			END = IIF([r].[Id] > 2, 1, 0), 1, 0) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

