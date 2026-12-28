-- SqlServer.Contained.MS SqlServer.2025
DECLARE @amount Decimal(1, 0)
SET     @amount = 1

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
			CAST(@amount AS Decimal(1, 0)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @amount Decimal(1, 0)
SET     @amount = 1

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
			CAST(@amount AS Decimal(1, 0)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @amount Decimal(13, 3)
SET     @amount = 2147483648.123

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
			CAST(@amount AS Decimal(13, 3)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @amount Decimal(13, 3)
SET     @amount = 2147483648.123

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
			CAST(@amount AS Decimal(13, 3)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @amount Decimal
SET     @amount = NULL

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
			CAST(@amount AS Decimal(38, 17)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @amount Decimal
SET     @amount = NULL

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
			CAST(@amount AS Decimal(38, 17)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @amount Decimal(5, 5)
SET     @amount = 0.00001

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
			CAST(@amount AS Decimal(5, 5)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [r_1]
ORDER BY
	[r_1].[ID]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @amount Decimal(5, 5)
SET     @amount = 0.00001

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
			CAST(@amount AS Decimal(5, 5)) as [Value_1]
		FROM
			[Person] [p]
		WHERE
			[p].[PersonID] = 2
	) [t1]
ORDER BY
	[t1].[ID] DESC

