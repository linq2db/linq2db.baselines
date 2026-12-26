-- SqlServer.Contained.MS SqlServer.2025
SELECT
	NTILE(3) OVER (ORDER BY [t].[Id]),
	NTILE(3) OVER (ORDER BY [t].[Id])
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

