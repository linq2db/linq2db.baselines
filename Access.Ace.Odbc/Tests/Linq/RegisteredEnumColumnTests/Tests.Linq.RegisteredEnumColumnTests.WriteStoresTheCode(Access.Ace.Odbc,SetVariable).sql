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
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @optional NChar(1) -- StringFixedLength
SET     @optional = 'F'

UPDATE
	[RegisteredEnumColumn] [r]
SET
	[r].[Kind] = ?,
	[r].[OptionalKind] = ?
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

