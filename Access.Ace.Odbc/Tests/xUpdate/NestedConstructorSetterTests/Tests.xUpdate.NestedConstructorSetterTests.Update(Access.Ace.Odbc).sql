-- Access.Ace.Odbc AccessODBC
UPDATE
	[NestedCtorSetter] [r]
SET
	[r].[First] = 'x',
	[r].[Last] = [r].[First],
	[r].[Title] = 'z'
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

