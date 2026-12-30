-- Access.Ace.Odbc AccessODBC
UPDATE
	[NestedCtorSetter] [r]
SET
	[r].[Title] = 't',
	[r].[First] = 'i',
	[r].[Last] = 'y'
WHERE
	[r].[Id] = 1

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

