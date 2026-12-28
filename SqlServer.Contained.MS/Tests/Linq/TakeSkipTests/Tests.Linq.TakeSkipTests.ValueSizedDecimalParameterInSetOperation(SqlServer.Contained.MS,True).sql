-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS Decimal(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(1 AS Decimal(1, 0)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS Decimal(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(1 AS Decimal(1, 0)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS Decimal(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(2147483648.123 AS Decimal(13, 3)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS Decimal(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(2147483648.123 AS Decimal(13, 3)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS Decimal(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(NULL AS Decimal(38, 17)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS Decimal(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(NULL AS Decimal(38, 17)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS Decimal(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(0.00001 AS Decimal(5, 5)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS Decimal(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(0.00001 AS Decimal(5, 5)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

