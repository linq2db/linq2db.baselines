-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id],
	ROUND([r].[D], 0),
	CASE
		WHEN [r].[D] - FLOOR([r].[D]) = 0.5 THEN ROUND([r].[D] * 0.5, 0) * 2
		ELSE ROUND([r].[D], 0)
	END
FROM
	[RoundValues] [r]
ORDER BY
	[r].[Id]

