-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[x].[Usd]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 6

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[x].[Usd]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[x].[Usd]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 8

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[x].[Usd]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 9

UPDATE
	[ExchangeRate]
SET
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[x].[Usd]
FROM
	[ExchangeRate] [x]
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Rank Int -- Int32
SET     @Rank = 6
DECLARE @Usd Decimal(2, 0)
SET     @Usd = 11

UPDATE
	[ExchangeRate]
SET
	[Rank] = @Rank,
	[Usd] = @Usd
WHERE
	[ExchangeRate].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Rank Int -- Int32
SET     @Rank = 6

UPDATE
	[ExchangeRate]
SET
	[Rank] = @Rank
WHERE
	[ExchangeRate].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Rank Int -- Int32
SET     @Rank = NULL

UPDATE
	[ExchangeRate]
SET
	[Rank] = @Rank,
	[Usd] = CAST([ExchangeRate].[Id] AS Decimal(18, 10))
WHERE
	[ExchangeRate].[Id] = 2

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Usd],
	[t1].[Rank]
FROM
	[ExchangeRate] [t1]
ORDER BY
	[t1].[Id]

