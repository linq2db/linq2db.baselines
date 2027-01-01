-- SqlServer.2005.MS SqlServer.2005
DECLARE @Within Float -- Double
SET     @Within = 432000000000

SELECT
	[r].[Id],
	CASE
		WHEN DateAdd(millisecond, CAST((CAST(Floor(@Within) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@Within) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Within) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))) BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN DateAdd(millisecond, CAST((CAST(Floor(@Within) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@Within) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Within) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))) NOT BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END
FROM
	[BoundRow] [r]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Within Float -- Double
SET     @Within = 432000000000

SELECT
	[r].[Id],
	CASE
		WHEN DateAdd(millisecond, CAST((CAST(Floor(@Within) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@Within) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Within) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))) BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN DateAdd(millisecond, CAST((CAST(Floor(@Within) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@Within) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Within) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))) NOT BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END
FROM
	[BoundRow] [r]

