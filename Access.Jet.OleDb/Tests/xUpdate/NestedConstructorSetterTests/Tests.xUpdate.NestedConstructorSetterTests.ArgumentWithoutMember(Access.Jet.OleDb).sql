-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

-- Access.Jet.OleDb AccessOleDb
UPDATE
	[NestedCtorSetter] [r]
SET
	[r].[First] = 'i',
	[r].[Last] = 'j'
WHERE
	[r].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

