-- SqlServer.2005.MS SqlServer.2005
DECLARE @captured Decimal(2, 1)
SET     @captured = 2.7

SELECT
	[r].[Id]
FROM
	[TruncateScales] [r]
WHERE
	[r].[Whole] = Round(CASE
		WHEN [r].[Flag] = 1 THEN @captured
		ELSE [r].[Amount]
	END, 0, 1) OR
	[r].[Whole] IS NULL AND CASE
		WHEN [r].[Flag] = 1 THEN @captured
		ELSE [r].[Amount]
	END IS NULL
ORDER BY
	[r].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Flag],
	[t1].[Whole],
	[t1].[Amount]
FROM
	[TruncateScales] [t1]

