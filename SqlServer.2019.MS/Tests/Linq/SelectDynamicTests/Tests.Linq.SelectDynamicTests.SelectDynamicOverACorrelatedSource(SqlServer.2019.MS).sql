-- SqlServer.2019.MS SqlServer.2019
SELECT
	[a].[Id],
	[r].[Eur]
FROM
	[Amounts] [a]
		INNER JOIN [Amounts] [r] ON [r].[Id] = [a].[Id]

