-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @tieA  -- Int32
SET     @tieA = 1

SELECT
	[t].[Id],
	SUM([t].[IntValue]) OVER (ORDER BY [t].[CategoryId], ([t].[BoolValue]) DESC GROUPS BETWEEN 1 PRECEDING AND CURRENT ROW),
	SUM([t].[IntValue]) OVER (ORDER BY [t].[CategoryId], ([t].[BoolValue]) DESC GROUPS BETWEEN 1 PRECEDING AND 1 FOLLOWING),
	SUM([t].[IntValue]) OVER (ORDER BY [t].[CategoryId], ([t].[BoolValue]) DESC GROUPS BETWEEN 1 PRECEDING AND CURRENT ROW),
	SUM([t].[IntValue]) OVER (ORDER BY (
		SELECT
			CVar(@tieA)
	) GROUPS BETWEEN 1 PRECEDING AND CURRENT ROW)
FROM
	[WindowFunctionTestEntity] [t]

