-- Access.Jet.OleDb AccessOleDb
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

-- Access.Jet.OleDb AccessOleDb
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
	@api,
	NULL
)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @api WChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	[r].[Id],
	[r].[Kind],
	[r].[OptionalKind]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @api
ORDER BY
	[r].[Id]

