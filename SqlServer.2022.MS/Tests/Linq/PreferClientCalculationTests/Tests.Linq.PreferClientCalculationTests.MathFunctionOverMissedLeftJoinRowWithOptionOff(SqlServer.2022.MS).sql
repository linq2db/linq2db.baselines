-- SqlServer.2022.MS SqlServer.2022
SELECT
	Sqrt([j].[Dbl]),
	Floor([j].[Dbl]),
	Sign([j].[Dbl])
FROM
	[MissedDivisorEntity] [e]
		LEFT JOIN [MissedDivisorEntity] [j] ON [j].[Id] = [e].[Id] + 1000

