-- SqlServer.Contained.MS SqlServer.2025
DECLARE @d Decimal(2, 1)
SET     @d = 1.5

SELECT TOP (1)
	CAST(@d AS Decimal(2, 1))
FROM
	[CastTextRow] [x]
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @d Decimal(8, 1)
SET     @d = 1234567.5

SELECT TOP (1)
	CAST(@d AS Decimal(8, 1))
FROM
	[CastTextRow] [x]
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @d Decimal(5, 5)
SET     @d = 0.00001

SELECT TOP (1)
	CAST(@d AS Decimal(5, 5))
FROM
	[CastTextRow] [x]
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @d Decimal(2, 1)
SET     @d = 1.5

SELECT TOP (1)
	CAST(@d AS Decimal(2, 1))
FROM
	[CastTextRow] [x]
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @d Decimal(11, 1)
SET     @d = 1234567890.5

SELECT TOP (1)
	CAST(@d AS Decimal(11, 1))
FROM
	[CastTextRow] [x]
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @d Decimal(5, 5)
SET     @d = 0.00001

SELECT TOP (1)
	CAST(@d AS Decimal(5, 5))
FROM
	[CastTextRow] [x]
WHERE
	[x].[Id] = 1

