-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Flag],
	[t1].[Dto],
	[t1].[Dto2],
	[t1].[Stamp],
	[t1].[StampN]
FROM
	[MixedStampRow] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
WITH [CTE_1] ([V_Hour])
AS
(
	SELECT
		DatePart(hour, IIF([r].[Flag] = 1, [r].[Stamp], [r].[Dto]))
	FROM
		[MixedStampRow] [r]
)
SELECT
	[x].[V_Hour]
FROM
	[CTE_1] [x]

