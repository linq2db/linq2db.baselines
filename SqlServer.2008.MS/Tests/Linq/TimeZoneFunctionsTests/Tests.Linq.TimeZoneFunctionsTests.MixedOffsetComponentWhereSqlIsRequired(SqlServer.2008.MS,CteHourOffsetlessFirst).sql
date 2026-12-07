-- SqlServer.2008.MS SqlServer.2008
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

-- SqlServer.2008.MS SqlServer.2008
WITH [CTE_1] ([V_Hour])
AS
(
	SELECT
		DatePart(hour, CASE
			WHEN [r].[Flag] = 1 THEN [r].[Stamp]
			ELSE [r].[Dto]
		END)
	FROM
		[MixedStampRow] [r]
)
SELECT
	[x].[V_Hour]
FROM
	[CTE_1] [x]

