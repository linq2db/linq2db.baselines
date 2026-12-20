-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[a].[Id],
	[r].[Eur]
FROM
	[Amounts] [a]
		INNER JOIN [Amounts] [r] ON [r].[Id] = [a].[Id]

