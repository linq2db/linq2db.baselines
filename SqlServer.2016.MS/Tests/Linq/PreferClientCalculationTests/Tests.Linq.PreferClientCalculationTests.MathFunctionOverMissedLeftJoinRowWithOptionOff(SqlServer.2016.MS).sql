-- SqlServer.2016.MS SqlServer.2016
SELECT
	Sqrt([j].[Dbl]),
	Floor([j].[Dbl]),
	Sign([j].[Dbl])
FROM
	[MissedDivisorEntity] [e]
		LEFT JOIN [MissedDivisorEntity] [j] ON [j].[Id] = [e].[Id] + 1000

