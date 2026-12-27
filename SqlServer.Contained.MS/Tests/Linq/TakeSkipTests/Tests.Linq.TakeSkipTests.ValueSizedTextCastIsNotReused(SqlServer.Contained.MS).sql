-- SqlServer.Contained.MS SqlServer.2025
DECLARE @n Int -- Int32
SET     @n = 12345

SELECT TOP (1)
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @n Int -- Int32
SET     @n = 12345

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @n Int -- Int32
SET     @n = 12345

SELECT TOP (1)
	CAST(@n AS NVarChar(11))
FROM
	[CastTextRow] [x]
ORDER BY
	[x].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @n Int -- Int32
SET     @n = 7

SELECT TOP (1)
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @n Int -- Int32
SET     @n = 7

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @n Int -- Int32
SET     @n = 7

SELECT TOP (1)
	CAST(@n AS NVarChar(11))
FROM
	[CastTextRow] [x]
ORDER BY
	[x].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @n Int -- Int32
SET     @n = 1234567

SELECT TOP (1)
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @n Int -- Int32
SET     @n = 1234567

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = CAST(@n AS NVarChar(11))

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @n Int -- Int32
SET     @n = 1234567

SELECT TOP (1)
	CAST(@n AS NVarChar(11))
FROM
	[CastTextRow] [x]
ORDER BY
	[x].[Id]

