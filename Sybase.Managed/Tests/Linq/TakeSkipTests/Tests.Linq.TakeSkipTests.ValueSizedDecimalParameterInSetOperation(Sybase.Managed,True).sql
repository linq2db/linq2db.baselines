-- Sybase.Managed Sybase
SELECT
	[r_1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(1 AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- Sybase.Managed Sybase
SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(1 AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- Sybase.Managed Sybase
SELECT
	[r_1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(2147483648.123 AS DECIMAL(20, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- Sybase.Managed Sybase
SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(2147483648.123 AS DECIMAL(20, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- Sybase.Managed Sybase
SELECT
	[r_1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(NULL AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- Sybase.Managed Sybase
SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(NULL AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- Sybase.Managed Sybase
SELECT
	[r_1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(0.00001 AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- Sybase.Managed Sybase
SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[PersonID] as [ID],
			CAST([r].[PersonID] AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [r]
		WHERE
			[r].[PersonID] = 1
		UNION ALL
		SELECT
			[p].[PersonID] as [ID],
			CAST(0.00001 AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

