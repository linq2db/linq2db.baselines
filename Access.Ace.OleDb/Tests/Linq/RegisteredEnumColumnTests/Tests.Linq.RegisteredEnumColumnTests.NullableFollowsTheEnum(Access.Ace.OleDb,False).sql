-- Access.Ace.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind WChar(1) -- StringFixedLength
SET     @Kind = 'M'
DECLARE @OptionalKind WChar(1) -- StringFixedLength
SET     @OptionalKind = 'F'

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
DECLARE @optional WChar(1) -- StringFixedLength
SET     @optional = 'F'
DECLARE @api WChar(1) -- StringFixedLength
SET     @api = 'F'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	2,
	@optional,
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

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Kind],
	[r].[OptionalKind]
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

-- Access.Ace.OleDb AccessOleDb
DECLARE @api WChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @optional WChar(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = @api AND [r].[Kind] = @optional

