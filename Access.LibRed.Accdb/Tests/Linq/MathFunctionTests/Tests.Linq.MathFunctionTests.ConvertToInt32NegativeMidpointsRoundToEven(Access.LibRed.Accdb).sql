-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	ROUND([r].[D]),
	ROUND([r].[F])
FROM
	[MidpointValues] [r]
ORDER BY
	[r].[Id]

