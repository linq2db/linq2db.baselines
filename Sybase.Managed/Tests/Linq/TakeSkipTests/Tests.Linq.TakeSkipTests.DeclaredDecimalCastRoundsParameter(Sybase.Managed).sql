-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT TOP 1
	CAST(@m AS DECIMAL(10, 2))
FROM
	[CastDecimalRow] [x]
ORDER BY
	[x].[Id]

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	CAST(@m AS DECIMAL(10, 2))
FROM
	[CastDecimalRow] [x]
ORDER BY
	[x].[Id]

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT TOP 1
	[x].[Id]
FROM
	[CastDecimalRow] [x]
WHERE
	[x].[M] = CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	[x].[Id]
FROM
	[CastDecimalRow] [x]
WHERE
	[x].[M] = CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	COUNT(*)
FROM
	[CastDecimalRow] [x]
WHERE
	[x].[M] > CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

UPDATE
	[CastDecimalTarget]
SET
	[M] = CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[M]
FROM
	[CastDecimalTarget] [t1]

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT TOP 1
	CAST(@m AS DECIMAL(10, 2))
FROM
	[CastDecimalRow] [x]
ORDER BY
	[x].[Id]

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	CAST(@m AS DECIMAL(10, 2))
FROM
	[CastDecimalRow] [x]
ORDER BY
	[x].[Id]

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT TOP 1
	[x].[Id]
FROM
	[CastDecimalRow] [x]
WHERE
	[x].[M] = CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	[x].[Id]
FROM
	[CastDecimalRow] [x]
WHERE
	[x].[M] = CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	COUNT(*)
FROM
	[CastDecimalRow] [x]
WHERE
	[x].[M] > CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

UPDATE
	[CastDecimalTarget]
SET
	[M] = CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[M]
FROM
	[CastDecimalTarget] [t1]

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT TOP 1
	CAST(@m AS DECIMAL(10, 2))
FROM
	[CastDecimalRow] [x]
ORDER BY
	[x].[Id]

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	CAST(@m AS DECIMAL(10, 2))
FROM
	[CastDecimalRow] [x]
ORDER BY
	[x].[Id]

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT TOP 1
	[x].[Id]
FROM
	[CastDecimalRow] [x]
WHERE
	[x].[M] = CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	[x].[Id]
FROM
	[CastDecimalRow] [x]
WHERE
	[x].[M] = CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	COUNT(*)
FROM
	[CastDecimalRow] [x]
WHERE
	[x].[M] > CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

UPDATE
	[CastDecimalTarget]
SET
	[M] = CAST(@m AS DECIMAL(10, 2))

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[M]
FROM
	[CastDecimalTarget] [t1]

