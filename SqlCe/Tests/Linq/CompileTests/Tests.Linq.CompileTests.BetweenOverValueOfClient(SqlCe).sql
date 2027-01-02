-- SqlCe
DECLARE @Within Float -- Double
SET     @Within = 432000000000

SELECT
	[r].[Id],
	CASE
		WHEN DateAdd(millisecond, (CAST(@Within AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Within AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Within AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))) BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN DateAdd(millisecond, (CAST(@Within AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Within AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Within AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))) NOT BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END
FROM
	[BoundRow] [r]

-- SqlCe
DECLARE @Within Float -- Double
SET     @Within = 432000000000

SELECT
	[r].[Id],
	CASE
		WHEN DateAdd(millisecond, (CAST(@Within AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Within AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Within AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))) BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN DateAdd(millisecond, (CAST(@Within AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Within AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Within AS BigInt) / CAST(864000000000 AS BigInt), [r].[Date]))) NOT BETWEEN [r].[Low] AND [r].[High]
			THEN 1
		ELSE 0
	END
FROM
	[BoundRow] [r]

