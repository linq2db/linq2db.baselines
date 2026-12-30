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
DECLARE @none WChar -- StringFixedLength
SET     @none = NULL

UPDATE
	[RegisteredEnumColumn] [r]
SET
	[r].[OptionalKind] = @none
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

