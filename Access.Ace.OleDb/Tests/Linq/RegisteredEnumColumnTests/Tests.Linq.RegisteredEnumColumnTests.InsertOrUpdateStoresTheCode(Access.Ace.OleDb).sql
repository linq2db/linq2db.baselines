-- Access.Ace.OleDb AccessOleDb
DECLARE @Kind WChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind WChar(1) -- StringFixedLength
SET     @OptionalKind = 'M'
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
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind WChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind WChar(1) -- StringFixedLength
SET     @OptionalKind = 'M'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	@Id,
	@Kind,
	@OptionalKind
)

-- Access.Ace.OleDb AccessOleDb
DECLARE @api WChar(1) -- StringFixedLength
SET     @api = 'M'

UPDATE
	[RegisteredEnumColumn] [t1]
SET
	[t1].[Kind] = @api
WHERE
	[t1].[Id] = 1

-- Access.Ace.OleDb AccessOleDb
DECLARE @api WChar(1) -- StringFixedLength
SET     @api = 'M'

UPDATE
	[RegisteredEnumColumn] [t1]
SET
	[t1].[Kind] = @api
WHERE
	[t1].[Id] = 2

-- Access.Ace.OleDb AccessOleDb
DECLARE @api WChar(1) -- StringFixedLength
SET     @api = 'M'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind]
)
VALUES
(
	2,
	@api
)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

