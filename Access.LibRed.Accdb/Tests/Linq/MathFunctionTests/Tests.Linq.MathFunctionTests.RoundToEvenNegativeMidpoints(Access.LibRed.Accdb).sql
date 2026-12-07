-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CASE
		WHEN ABS(([r].[D] * 10) MOD 10) = 5 AND [r].[D] MOD 2 = 2
			THEN [r].[D]
		ELSE ROUND([r].[D])
	END,
	CASE
		WHEN ABS(([r].[D] * 10) MOD 10) = 5 AND [r].[D] MOD 2 = 2
			THEN [r].[D]
		ELSE ROUND([r].[D])
	END,
	Round([r].[D], 0),
	CASE
		WHEN ABS(([r].[M] * 10) MOD 10) = 5 AND [r].[M] MOD 2 = 2
			THEN [r].[M]
		ELSE ROUND([r].[M])
	END,
	CASE
		WHEN ABS(([r].[M] * 10) MOD 10) = 5 AND [r].[M] MOD 2 = 2
			THEN [r].[M]
		ELSE ROUND([r].[M])
	END,
	Round([r].[M], 0)
FROM
	[RoundMidpointValue] [r]
ORDER BY
	[r].[Id]

