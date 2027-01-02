-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @beyondInt Integer -- Int64
SET     @beyondInt = 4294967298

SELECT
	LAG(CAST([t].[IntValue] AS INTEGER), 1, @beyondInt) OVER (ORDER BY [t].[Id]),
	LEAD(CAST([t].[IntValue] AS INTEGER), 1, @beyondInt) OVER (ORDER BY [t].[Id]),
	LAG(CAST([t].[IntValue] AS Decimal), 1, 1.5) OVER (ORDER BY [t].[Id]),
	LEAD(CAST([t].[IntValue] AS Decimal), 1, 1.5) OVER (ORDER BY [t].[Id])
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

