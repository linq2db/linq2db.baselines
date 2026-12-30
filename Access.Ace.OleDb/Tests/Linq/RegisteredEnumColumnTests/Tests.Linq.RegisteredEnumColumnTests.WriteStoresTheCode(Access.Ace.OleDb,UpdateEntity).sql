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
DECLARE @Kind WChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind WChar(1) -- StringFixedLength
SET     @OptionalKind = 'F'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[RegisteredEnumColumn] [t1]
SET
	[t1].[Kind] = @Kind,
	[t1].[OptionalKind] = @OptionalKind
WHERE
	[t1].[Id] = @Id

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

