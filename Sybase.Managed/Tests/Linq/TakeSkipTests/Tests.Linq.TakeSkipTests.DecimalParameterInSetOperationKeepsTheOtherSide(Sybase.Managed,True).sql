-- Sybase.Managed Sybase
DECLARE @amount Decimal
SET     @amount = NULL

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(10, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal
SET     @amount = NULL

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(10, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal
SET     @amount = NULL

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(10, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

-- Sybase.Managed Sybase
DECLARE @amount Decimal(2, 1)
SET     @amount = 1.5

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(10, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(2, 1)
SET     @amount = 1.5

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(10, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(2, 1)
SET     @amount = 1.5

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(10, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

-- Sybase.Managed Sybase
DECLARE @amount Decimal
SET     @amount = NULL

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(10, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal
SET     @amount = NULL

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(10, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal
SET     @amount = NULL

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(10, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

-- Sybase.Managed Sybase
DECLARE @amount Decimal(12, 2)
SET     @amount = 2147483648.12

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(12, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(12, 2)
SET     @amount = 2147483648.12

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(12, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(12, 2)
SET     @amount = 2147483648.12

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(12, 2)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

-- Sybase.Managed Sybase
DECLARE @amount Decimal(4, 3)
SET     @amount = 1.555

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(11, 3)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(4, 3)
SET     @amount = 1.555

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(11, 3)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(4, 3)
SET     @amount = 1.555

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(11, 3)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

-- Sybase.Managed Sybase
DECLARE @amount Decimal(6, 6)
SET     @amount = 0.000001

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(14, 6)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(6, 6)
SET     @amount = 0.000001

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(14, 6)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(6, 6)
SET     @amount = 0.000001

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(14, 6)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

-- Sybase.Managed Sybase
DECLARE @amount Decimal(15, 15)
SET     @amount = 0.000000000000001

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(23, 15)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(15, 15)
SET     @amount = 0.000000000000001

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(23, 15)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(15, 15)
SET     @amount = 0.000000000000001

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Narrow] as [Value_1]
		FROM
			[SetOperationAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(23, 15)) as [Value_1]
		FROM
			[SetOperationAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

