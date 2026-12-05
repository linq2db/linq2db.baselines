-- Access.Jet.OleDb AccessOleDb
SELECT
	IIF(ABS(([r].[D] * 10) MOD 10) = 5 AND [r].[D] MOD 2 = 2, [r].[D], ROUND([r].[D])),
	IIF(ABS(([r].[D] * 10) MOD 10) = 5 AND [r].[D] MOD 2 = 2, [r].[D], ROUND([r].[D])),
	Round([r].[D], 0),
	IIF(ABS(([r].[M] * 10) MOD 10) = 5 AND [r].[M] MOD 2 = 2, [r].[M], ROUND([r].[M])),
	IIF(ABS(([r].[M] * 10) MOD 10) = 5 AND [r].[M] MOD 2 = 2, [r].[M], ROUND([r].[M])),
	Round([r].[M], 0)
FROM
	[RoundMidpointValue] [r]
ORDER BY
	[r].[Id]

