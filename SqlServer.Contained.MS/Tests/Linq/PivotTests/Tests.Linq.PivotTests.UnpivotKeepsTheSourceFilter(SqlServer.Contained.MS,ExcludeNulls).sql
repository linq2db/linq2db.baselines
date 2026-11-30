-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x].[Id],
	CAST(N'Q1' AS NVarChar(4000)),
	[x].[Q1]
FROM
	[QuarterlySales] [x]
WHERE
	[x].[Id] = 1 AND [x].[Q1] IS NOT NULL
UNION ALL
SELECT
	[x_1].[Id],
	CAST(N'Q3' AS NVarChar(4000)),
	[x_1].[Q3]
FROM
	[QuarterlySales] [x_1]
WHERE
	[x_1].[Id] = 1 AND [x_1].[Q3] IS NOT NULL

