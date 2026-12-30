-- Access.Ace.Odbc AccessODBC
INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	1,
	'M',
	'M'
)

-- Access.Ace.Odbc AccessODBC
UPDATE
	[RegisteredEnumColumn] [r]
SET
	[r].[Kind] = 'F',
	[r].[OptionalKind] = 'F'
WHERE
	[r].[Id] = 1

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

