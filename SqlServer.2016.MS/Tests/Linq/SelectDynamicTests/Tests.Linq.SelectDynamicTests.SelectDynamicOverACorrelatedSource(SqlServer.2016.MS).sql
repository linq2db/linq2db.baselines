-- SqlServer.2016.MS SqlServer.2016
SELECT
	[a].[Id],
	[r].[Eur]
FROM
	[Amounts] [a]
		INNER JOIN [Amounts] [r] ON [r].[Id] = [a].[Id]

