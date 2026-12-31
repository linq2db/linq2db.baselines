-- SqlServer.2017.MS SqlServer.2017
SELECT
	[r].[Id],
	ROUND([r].[M], 4),
	ROUND([r].[M], [r].[P])
FROM
	[DecimalValues] [r]
ORDER BY
	[r].[Id]

