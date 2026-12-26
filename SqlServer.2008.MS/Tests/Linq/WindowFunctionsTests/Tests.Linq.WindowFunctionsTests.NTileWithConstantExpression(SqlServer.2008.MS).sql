-- SqlServer.2008.MS SqlServer.2008
SELECT
	[x].[Id],
	NTILE(3) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

