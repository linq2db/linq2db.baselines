-- Sybase.Managed Sybase
DECLARE @Within Double
SET     @Within = 432000000000

SELECT
	[r].[Id],
	CASE
		WHEN DateAdd(millisecond, (CAST(@Within AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Within AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Within AS BigInt) / 864000000000, [r].[Date]))) BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN DateAdd(millisecond, (CAST(@Within AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Within AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Within AS BigInt) / 864000000000, [r].[Date]))) NOT BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END
FROM
	[BoundRow] [r]

-- Sybase.Managed Sybase
DECLARE @Within Double
SET     @Within = 432000000000

SELECT
	[r].[Id],
	CASE
		WHEN DateAdd(millisecond, (CAST(@Within AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Within AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Within AS BigInt) / 864000000000, [r].[Date]))) BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN DateAdd(millisecond, (CAST(@Within AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Within AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Within AS BigInt) / 864000000000, [r].[Date]))) NOT BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END
FROM
	[BoundRow] [r]

