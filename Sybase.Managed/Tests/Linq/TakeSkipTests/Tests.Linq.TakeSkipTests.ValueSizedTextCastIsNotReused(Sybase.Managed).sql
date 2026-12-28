-- Sybase.Managed Sybase
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT TOP 1
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- Sybase.Managed Sybase
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- Sybase.Managed Sybase
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT TOP 1
	CAST(@n AS NVarChar(11))
FROM
	[CastTextRow] [x]
ORDER BY
	[x].[Id]

-- Sybase.Managed Sybase
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT TOP 1
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- Sybase.Managed Sybase
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- Sybase.Managed Sybase
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT TOP 1
	CAST(@n AS NVarChar(11))
FROM
	[CastTextRow] [x]
ORDER BY
	[x].[Id]

-- Sybase.Managed Sybase
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT TOP 1
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- Sybase.Managed Sybase
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- Sybase.Managed Sybase
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT TOP 1
	CAST(@n AS NVarChar(11))
FROM
	[CastTextRow] [x]
ORDER BY
	[x].[Id]

