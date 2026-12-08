-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[row_1].[Id],
	CAST(N'Q1' AS NVarChar(4000)),
	[row_1].[Jan],
	[row_1].[Feb],
	[row_1].[Mar]
FROM
	[MonthlySales] [row_1]
UNION ALL
SELECT
	[row_2].[Id],
	CAST(N'Q2' AS NVarChar(4000)),
	[row_2].[Apr],
	[row_2].[May],
	[row_2].[Jun]
FROM
	[MonthlySales] [row_2]

