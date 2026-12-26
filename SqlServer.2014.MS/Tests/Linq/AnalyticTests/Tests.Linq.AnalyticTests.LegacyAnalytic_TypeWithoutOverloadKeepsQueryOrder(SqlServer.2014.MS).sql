-- SqlServer.2014.MS SqlServer.2014
SELECT
	MAX([t].[Timestamp]) OVER (PARTITION BY [t].[CategoryId]),
	SUM([t].[ByteValue]) OVER (PARTITION BY [t].[CategoryId])
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id] DESC

