-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1 + [j].[Dbl] ^ 0,
	Sqr([j].[Dbl] ^ 0)
FROM
	[MissedDivisorEntity] [e]
		LEFT JOIN [MissedDivisorEntity] [j] ON ([j].[Id] = [e].[Id] + 1000)

