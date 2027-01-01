-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	NTILE(3) OVER (ORDER BY [t].[Id]),
	NTILE(3) OVER (ORDER BY [t].[Id])
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

