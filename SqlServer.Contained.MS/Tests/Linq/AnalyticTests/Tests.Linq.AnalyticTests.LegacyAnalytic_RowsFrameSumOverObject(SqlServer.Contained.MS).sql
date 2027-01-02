-- SqlServer.Contained.MS SqlServer.2025
SELECT
	SUM([t].[Tiny]) OVER (ORDER BY [t].[Id] ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW)
FROM
	[NarrowNumber] [t]
ORDER BY
	[t].[Id]

