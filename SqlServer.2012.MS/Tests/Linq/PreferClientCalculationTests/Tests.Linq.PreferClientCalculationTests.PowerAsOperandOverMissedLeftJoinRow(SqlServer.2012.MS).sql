-- SqlServer.2012.MS SqlServer.2012
SELECT
	1 + Power([j].[Dbl], 0),
	Sqrt(Power([j].[Dbl], 0))
FROM
	[MissedDivisorEntity] [e]
		LEFT JOIN [MissedDivisorEntity] [j] ON [j].[Id] = [e].[Id] + 1000

