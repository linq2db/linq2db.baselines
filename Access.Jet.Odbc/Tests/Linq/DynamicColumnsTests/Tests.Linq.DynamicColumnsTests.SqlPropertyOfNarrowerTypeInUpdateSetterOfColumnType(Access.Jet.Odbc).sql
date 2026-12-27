-- Access.Jet.Odbc AccessODBC
UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = 1.5
WHERE
	[x].[Id] = 1

-- Access.Jet.Odbc AccessODBC
UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = [x].[Usd] + 1
WHERE
	[x].[Id] = 2

-- Access.Jet.Odbc AccessODBC
UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = [x].[Usd] / 2
WHERE
	[x].[Id] = 3

-- Access.Jet.Odbc AccessODBC
UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = 1.5
WHERE
	[x].[Id] = 4

-- Access.Jet.Odbc AccessODBC
SELECT
	[x].[Usd]
FROM
	[FractionalRate] [x]
ORDER BY
	[x].[Id]

