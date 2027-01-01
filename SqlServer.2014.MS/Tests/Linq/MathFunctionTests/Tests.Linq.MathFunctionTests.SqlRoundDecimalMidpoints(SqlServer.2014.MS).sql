-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[Id],
	ROUND([r].[M], 4),
	ROUND([r].[M], [r].[P])
FROM
	[DecimalValues] [r]
ORDER BY
	[r].[Id]

