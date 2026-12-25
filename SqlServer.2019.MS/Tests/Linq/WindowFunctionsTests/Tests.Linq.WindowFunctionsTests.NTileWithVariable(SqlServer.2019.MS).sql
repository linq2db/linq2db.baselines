-- SqlServer.2019.MS SqlServer.2019
DECLARE @buckets Int -- Int32
SET     @buckets = 2

SELECT
	[x].[Id],
	NTILE(@buckets) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

-- SqlServer.2019.MS SqlServer.2019
DECLARE @buckets Int -- Int32
SET     @buckets = 4

SELECT
	[x].[Id],
	NTILE(@buckets) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

