-- Sybase.Managed Sybase
DECLARE @d Decimal(29, 28)
SET     @d = 3.3333333333333333333333333333

SELECT
	[r].[Plain]
FROM
	[PlainDecimalRow] [r]
UNION
SELECT
	CAST(@d AS DECIMAL(36, 28))
FROM
	[PlainDecimalRow] [r_1]

-- Sybase.Managed Sybase
DECLARE @d Decimal(29, 28)
SET     @d = 3.3333333333333333333333333333

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Plain] as [Value_1]
		FROM
			[PlainDecimalRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@d AS DECIMAL(36, 28)) as [Value_1]
		FROM
			[PlainDecimalRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @d Decimal(29, 28)
SET     @d = 3.3333333333333333333333333333

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Plain] as [Value_1]
		FROM
			[PlainDecimalRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@d AS DECIMAL(36, 28)) as [Value_1]
		FROM
			[PlainDecimalRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

-- Sybase.Managed Sybase
DECLARE @d Decimal(29, 28)
SET     @d = 3.3333333333333333333333333333

SELECT
	CAST(@d AS DECIMAL(29, 28))
FROM
	[PlainDecimalRow] [r]

-- Sybase.Managed Sybase
DECLARE @d Decimal(29, 28)
SET     @d = 3.3333333333333333333333333333

SELECT TOP 1
	CAST(@d AS DECIMAL(29, 28))
FROM
	[PlainDecimalRow] [r]

-- Sybase.Managed Sybase
DECLARE @d Decimal(28, 28)
SET     @d = 0.3333333333333333333333333333

SELECT
	[r].[Plain]
FROM
	[PlainDecimalRow] [r]
UNION
SELECT
	CAST(@d AS DECIMAL(36, 28))
FROM
	[PlainDecimalRow] [r_1]

-- Sybase.Managed Sybase
DECLARE @d Decimal(28, 28)
SET     @d = 0.3333333333333333333333333333

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Plain] as [Value_1]
		FROM
			[PlainDecimalRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@d AS DECIMAL(36, 28)) as [Value_1]
		FROM
			[PlainDecimalRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @d Decimal(28, 28)
SET     @d = 0.3333333333333333333333333333

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Plain] as [Value_1]
		FROM
			[PlainDecimalRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@d AS DECIMAL(36, 28)) as [Value_1]
		FROM
			[PlainDecimalRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

-- Sybase.Managed Sybase
DECLARE @d Decimal(28, 28)
SET     @d = 0.3333333333333333333333333333

SELECT
	CAST(@d AS DECIMAL(28, 28))
FROM
	[PlainDecimalRow] [r]

-- Sybase.Managed Sybase
DECLARE @d Decimal(28, 28)
SET     @d = 0.3333333333333333333333333333

SELECT TOP 1
	CAST(@d AS DECIMAL(28, 28))
FROM
	[PlainDecimalRow] [r]

