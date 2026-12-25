-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] = 3 THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] = 3 THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] <> 3 THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] <> 3 THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] <> 3 THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] <> 3 THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] > 3 THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] > 3 THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] <> [r].[B] THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] <> [r].[B] THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] = 3 AND [r].[B] <> 1 THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] = 3 AND [r].[B] <> 1 THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN CASE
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
				END = CASE
					WHEN [r].[Id] > 2 THEN 1
					ELSE 0
				END
					THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0
ORDER BY
	[r_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN CASE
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
				END = CASE
					WHEN [r].[Id] > 2 THEN 1
					ELSE 0
				END
					THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] = 1 OR [r_1].[Selected] = 0 AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

