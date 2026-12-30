-- Access.Ace.OleDb AccessOleDb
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
	'F'
)

-- Access.Ace.OleDb AccessOleDb
INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	2,
	'F',
	NULL
)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	([r].[OptionalKind] IN ('F') OR [r].[OptionalKind] IS NULL)
ORDER BY
	[r].[Id]

