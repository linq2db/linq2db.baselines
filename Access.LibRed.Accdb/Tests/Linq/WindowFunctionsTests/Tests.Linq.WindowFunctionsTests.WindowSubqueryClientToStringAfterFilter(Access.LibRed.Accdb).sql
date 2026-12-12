-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[c1],
	[r].[Flag],
	[r].[c2]
FROM
	(
		SELECT
			[t].[Id],
			FIRST_VALUE([t].[Timestamp]) OVER (ORDER BY [t].[Id]) as [c1],
			FIRST_VALUE([t].[BoolValue]) OVER (ORDER BY [t].[Id]) as [Flag],
			FIRST_VALUE([t].[DoubleValue]) OVER (ORDER BY [t].[Id]) as [c2]
		FROM
			[WindowFunctionTestEntity] [t]
	) [r]
WHERE
	[r].[Id] MOD 2 = 0

