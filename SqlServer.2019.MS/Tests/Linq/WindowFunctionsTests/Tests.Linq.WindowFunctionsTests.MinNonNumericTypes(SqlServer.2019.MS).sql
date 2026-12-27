-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t].[Id],
	MIN([t].[Name]) OVER (PARTITION BY [t].[CategoryId]),
	MIN([t].[Timestamp]) OVER (PARTITION BY [t].[CategoryId])
FROM
	[WindowFunctionTestEntity] [t]

