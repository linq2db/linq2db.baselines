-- SqlServer.2008.MS SqlServer.2008
DECLARE @Within Float -- Double
SET     @Within = 432000000000

SELECT
	[r].[Id],
	CASE
		WHEN DateAdd(nanosecond, CAST((CAST(Floor(@Within) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@Within) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Within) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))) BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN DateAdd(nanosecond, CAST((CAST(Floor(@Within) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@Within) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Within) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))) NOT BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END
FROM
	[BoundRow] [r]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Within Float -- Double
SET     @Within = 432000000000

SELECT
	[r].[Id],
	CASE
		WHEN DateAdd(nanosecond, CAST((CAST(Floor(@Within) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@Within) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Within) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))) BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN DateAdd(nanosecond, CAST((CAST(Floor(@Within) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@Within) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@Within) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))) NOT BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END
FROM
	[BoundRow] [r]

