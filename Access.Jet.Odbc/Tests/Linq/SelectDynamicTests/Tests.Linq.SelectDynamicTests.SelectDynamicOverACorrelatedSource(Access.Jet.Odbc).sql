-- Access.Jet.Odbc AccessODBC
SELECT
	[a].[Id],
	[r].[Eur]
FROM
	[Amounts] [a]
		INNER JOIN [Amounts] [r] ON ([r].[Id] = [a].[Id])

