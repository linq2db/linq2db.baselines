-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	IIF([r].[A] = 3 OR [r].[A] <> 3, [r].[Id] > 1, [r].[Id] = 1)
ORDER BY
	[r].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	IIF(NOT ([r].[A] = 3 AND [r].[A] <> 3), [r].[Id] > 1, [r].[Id] = 1)
ORDER BY
	[r].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Id] > 1
ORDER BY
	[r].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

