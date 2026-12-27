-- SqlServer.Contained.MS SqlServer.2025
DECLARE @captured Decimal(2, 1)
SET     @captured = 2.7

SELECT
	[r].[Id]
FROM
	[TruncateScales] [r]
WHERE
	[r].[Whole] = Round(IIF([r].[Flag] = 1, @captured, [r].[Amount]), 0, 1) OR
	[r].[Whole] IS NULL AND IIF([r].[Flag] = 1, @captured, [r].[Amount]) IS NULL
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Flag],
	[t1].[Whole],
	[t1].[Amount]
FROM
	[TruncateScales] [t1]

