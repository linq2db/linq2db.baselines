-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[j].[Dbl] ^ 2,
	[j].[Dbl] ^ 0,
	2 ^ [j].[Dbl],
	[j].[Dbl] ^ -1
FROM
	[MissedDivisorEntity] [e]
		LEFT JOIN [MissedDivisorEntity] [j] ON ([j].[Id] = [e].[Id] + 1000)

