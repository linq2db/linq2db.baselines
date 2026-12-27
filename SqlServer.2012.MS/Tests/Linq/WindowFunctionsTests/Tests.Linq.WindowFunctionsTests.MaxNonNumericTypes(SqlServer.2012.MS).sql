-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t].[Id],
	MAX([t].[Name]) OVER (PARTITION BY [t].[CategoryId]),
	MAX([t].[Timestamp]) OVER (PARTITION BY [t].[CategoryId])
FROM
	[WindowFunctionTestEntity] [t]

