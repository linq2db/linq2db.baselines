-- Sybase.Managed Sybase
DECLARE @amount Decimal(1, 0)
SET     @amount = 1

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
			CAST(@amount AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(1, 0)
SET     @amount = 1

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
			CAST(@amount AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- Sybase.Managed Sybase
DECLARE @amount Decimal(13, 3)
SET     @amount = 2147483648.123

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
			CAST(@amount AS DECIMAL(20, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(13, 3)
SET     @amount = 2147483648.123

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
			CAST(@amount AS DECIMAL(20, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- Sybase.Managed Sybase
DECLARE @amount Decimal
SET     @amount = NULL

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
			CAST(@amount AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- Sybase.Managed Sybase
DECLARE @amount Decimal
SET     @amount = NULL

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
			CAST(@amount AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- Sybase.Managed Sybase
DECLARE @amount Decimal(5, 5)
SET     @amount = 0.00001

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
			CAST(@amount AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(5, 5)
SET     @amount = 0.00001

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
			CAST(@amount AS DECIMAL(18, 10)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

