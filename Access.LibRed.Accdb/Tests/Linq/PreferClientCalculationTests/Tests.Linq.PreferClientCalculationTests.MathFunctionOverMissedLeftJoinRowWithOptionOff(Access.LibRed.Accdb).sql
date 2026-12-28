-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Sqr([j].[Dbl]),
	Int([j].[Dbl]),
	Sgn([j].[Dbl])
FROM
	[MissedDivisorEntity] [e]
		LEFT JOIN [MissedDivisorEntity] [j] ON ([j].[Id] = [e].[Id] + 1000)

