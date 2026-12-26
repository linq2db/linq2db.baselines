-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id],
	CASE
		WHEN [r].[D] - FLOOR([r].[D]) = 0.5 THEN ROUND([r].[D] * 0.5, 0) * 2
		ELSE ROUND([r].[D], 0)
	END,
	CASE
		WHEN [r].[D] - FLOOR([r].[D]) = 0.5 THEN ROUND([r].[D] * 0.5, 0) * 2
		ELSE ROUND([r].[D], 0)
	END,
	CASE
		WHEN [r].[F] - FLOOR([r].[F]) = 0.5 THEN ROUND([r].[F] * 0.5, 0) * 2
		ELSE ROUND([r].[F], 0)
	END,
	CAST(Floor(CASE
		WHEN [r].[D] - FLOOR([r].[D]) = 0.5 THEN ROUND([r].[D] * 0.5, 0) * 2
		ELSE ROUND([r].[D], 0)
	END) AS Int)
FROM
	[MidpointValues] [r]
ORDER BY
	[r].[Id]

