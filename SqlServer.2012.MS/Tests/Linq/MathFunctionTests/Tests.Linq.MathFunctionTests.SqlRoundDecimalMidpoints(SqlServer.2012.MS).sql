-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Id],
	ROUND([r].[M], 4),
	ROUND([r].[M], [r].[P])
FROM
	[DecimalValues] [r]
ORDER BY
	[r].[Id]

