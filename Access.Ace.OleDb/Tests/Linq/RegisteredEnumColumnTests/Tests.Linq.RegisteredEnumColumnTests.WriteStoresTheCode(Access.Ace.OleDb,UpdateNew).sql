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
	'M'
)

-- Access.Ace.OleDb AccessOleDb
DECLARE @api WChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @optional WChar(1) -- StringFixedLength
SET     @optional = 'F'

UPDATE
	[RegisteredEnumColumn] [r]
SET
	[r].[Kind] = @api,
	[r].[OptionalKind] = @optional
WHERE
	[r].[Id] = 1

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

