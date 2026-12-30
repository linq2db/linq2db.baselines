-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	[r].[Kind],
	[r].[Flag],
	[r].[Mark],
	[r].[Code],
	[r].[Price]
FROM
	[ConcatSizedRow] [r]
UNION ALL
SELECT
	[r_1].[Id] + 1,
	CAST(N'F' AS NChar(1)),
	CAST(N'G' AS Char(1)),
	CAST(N'H' AS VarChar(5)),
	CAST(N'xyz' AS Char(3)),
	CAST(7.75 AS Decimal(3, 2))
FROM
	[ConcatSizedRow] [r_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[Flag],
	[t1].[Mark],
	[t1].[Code],
	[t1].[Price]
FROM
	[ConcatSizedRow] [t1]

