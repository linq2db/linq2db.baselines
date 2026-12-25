-- SqlServer.2025.MS SqlServer.2025
DECLARE @buckets Int -- Int32
SET     @buckets = 2

SELECT
	[x].[Id],
	NTILE(@buckets) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

-- SqlServer.2025.MS SqlServer.2025
DECLARE @buckets Int -- Int32
SET     @buckets = 4

SELECT
	[x].[Id],
	NTILE(@buckets) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

