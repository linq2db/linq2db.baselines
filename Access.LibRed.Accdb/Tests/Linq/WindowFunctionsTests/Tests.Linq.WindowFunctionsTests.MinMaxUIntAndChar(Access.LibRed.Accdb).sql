-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id],
	MIN([t].[UIntValue]) OVER (PARTITION BY [t].[CategoryId]),
	MAX([t].[UIntValue]) OVER (PARTITION BY [t].[CategoryId]),
	MIN([t].[CharValue]) OVER (PARTITION BY [t].[CategoryId]),
	MAX([t].[CharValue]) OVER (PARTITION BY [t].[CategoryId])
FROM
	[MinMaxUIntCharEntity] [t]
ORDER BY
	[t].[Id]

