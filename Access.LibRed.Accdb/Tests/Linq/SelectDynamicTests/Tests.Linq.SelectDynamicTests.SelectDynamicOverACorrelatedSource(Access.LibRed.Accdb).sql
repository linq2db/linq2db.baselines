-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[a].[Id],
	[r].[Eur]
FROM
	[Amounts] [a]
		INNER JOIN [Amounts] [r] ON ([r].[Id] = [a].[Id])

