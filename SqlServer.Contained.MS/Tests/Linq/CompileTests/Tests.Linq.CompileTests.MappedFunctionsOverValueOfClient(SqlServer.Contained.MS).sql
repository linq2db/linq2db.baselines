-- SqlServer.Contained.MS SqlServer.2025
DECLARE @OnServer Float -- Double
SET     @OnServer = 432000000000

SELECT
	[r].[Id],
	[r].[Date],
	[r].[Later],
	CASE WHEN [r].[Later] IS NULL THEN [r].[Later] ELSE DateAdd(nanosecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))) END,
	DateAdd(nanosecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))),
	CAST(DateAdd(nanosecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))) AS DateTime)
FROM
	[ShiftedRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @OnServer Float -- Double
SET     @OnServer = 432000000000

SELECT
	[r].[Id],
	[r].[Date],
	[r].[Later],
	CASE WHEN [r].[Later] IS NULL THEN [r].[Later] ELSE DateAdd(nanosecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))) END,
	DateAdd(nanosecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))),
	CAST(DateAdd(nanosecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime2)))) AS DateTime)
FROM
	[ShiftedRow] [r]

