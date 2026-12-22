-- SqlServer.Contained.MS SqlServer.2025
SELECT
	IIF([r].[D] - FLOOR([r].[D]) = 0.5, ROUND([r].[D] * 0.5, 0) * 2, ROUND([r].[D], 0)),
	IIF([r].[D] - FLOOR([r].[D]) = 0.5, ROUND([r].[D] * 0.5, 0) * 2, ROUND([r].[D], 0)),
	IIF([r].[D] - FLOOR([r].[D]) = 0.5, ROUND([r].[D] * 0.5, 0) * 2, ROUND([r].[D], 0)),
	IIF([r].[M] - FLOOR([r].[M]) = 0.5, ROUND([r].[M] * 0.5, 0) * 2, ROUND([r].[M], 0)),
	IIF([r].[M] - FLOOR([r].[M]) = 0.5, ROUND([r].[M] * 0.5, 0) * 2, ROUND([r].[M], 0)),
	IIF([r].[M] - FLOOR([r].[M]) = 0.5, ROUND([r].[M] * 0.5, 0) * 2, ROUND([r].[M], 0))
FROM
	[RoundMidpointValue] [r]
ORDER BY
	[r].[Id]

