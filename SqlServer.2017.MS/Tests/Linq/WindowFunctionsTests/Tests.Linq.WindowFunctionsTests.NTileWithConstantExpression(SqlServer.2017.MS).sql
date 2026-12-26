-- SqlServer.2017.MS SqlServer.2017
SELECT
	[x].[Id],
	NTILE(3) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

