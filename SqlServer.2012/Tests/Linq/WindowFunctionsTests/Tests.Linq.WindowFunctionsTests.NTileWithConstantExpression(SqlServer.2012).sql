-- SqlServer.2012
SELECT
	[x].[Id],
	NTILE(3) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

