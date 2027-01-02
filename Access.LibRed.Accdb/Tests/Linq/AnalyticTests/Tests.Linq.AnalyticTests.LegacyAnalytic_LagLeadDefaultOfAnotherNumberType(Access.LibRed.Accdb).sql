-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @beyondInt  -- Int64
SET     @beyondInt = 4294967298

SELECT
	LAG([t].[IntValue], 1, CVar(@beyondInt)) OVER (ORDER BY [t].[Id]),
	LEAD([t].[IntValue], 1, CVar(@beyondInt)) OVER (ORDER BY [t].[Id]),
	LAG([t].[IntValue], 1, 1.5) OVER (ORDER BY [t].[Id]),
	LEAD([t].[IntValue], 1, 1.5) OVER (ORDER BY [t].[Id])
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

