-- Access.Ace.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Integer -- Int32
SET     @Kind = 101
DECLARE @OptionalKind Integer -- Int32
SET     @OptionalKind = 101

INSERT INTO [ConvertedRow]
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
SELECT TOP 2
	[t1].[Id],
	[t1].[Kind]
FROM
	[ConvertedRow] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @api Integer -- Int32
SET     @api = 101

SELECT TOP 2
	[r].[Id],
	[r].[Kind],
	[r].[OptionalKind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @api

-- Access.Ace.OleDb AccessOleDb
DECLARE @api Integer -- Int32
SET     @api = 101

SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	IIF([r].[OptionalKind] IS NOT NULL, [r].[OptionalKind], 0) = @api

