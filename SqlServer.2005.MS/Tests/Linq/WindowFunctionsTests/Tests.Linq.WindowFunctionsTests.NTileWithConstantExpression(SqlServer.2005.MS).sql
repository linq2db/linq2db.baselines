-- SqlServer.2005.MS SqlServer.2005
SELECT
	[x].[Id],
	NTILE(3) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

