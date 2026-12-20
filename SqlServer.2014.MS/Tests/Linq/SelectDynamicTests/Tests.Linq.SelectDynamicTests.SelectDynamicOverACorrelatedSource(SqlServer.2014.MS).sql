-- SqlServer.2014.MS SqlServer.2014
SELECT
	[a].[Id],
	[r].[Eur]
FROM
	[Amounts] [a]
		INNER JOIN [Amounts] [r] ON [r].[Id] = [a].[Id]

