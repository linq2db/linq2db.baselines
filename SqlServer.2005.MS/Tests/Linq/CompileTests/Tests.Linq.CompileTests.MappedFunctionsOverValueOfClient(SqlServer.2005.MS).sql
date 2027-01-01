-- SqlServer.2005.MS SqlServer.2005
DECLARE @OnServer Float -- Double
SET     @OnServer = 432000000000

SELECT
	[r].[Id],
	[r].[Date],
	[r].[Later],
	CASE WHEN [r].[Later] IS NULL THEN [r].[Later] ELSE DateAdd(millisecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))) END,
	DateAdd(millisecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))),
	DateAdd(millisecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime))))
FROM
	[ShiftedRow] [r]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @OnServer Float -- Double
SET     @OnServer = 432000000000

SELECT
	[r].[Id],
	[r].[Date],
	[r].[Later],
	CASE WHEN [r].[Later] IS NULL THEN [r].[Later] ELSE DateAdd(millisecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))) END,
	DateAdd(millisecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime)))),
	DateAdd(millisecond, CAST((CAST(Floor(@OnServer) AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(Floor(@OnServer) AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(Floor(@OnServer) AS BigInt) / 864000000000 AS Int), CAST([r].[Date] AS DateTime))))
FROM
	[ShiftedRow] [r]

