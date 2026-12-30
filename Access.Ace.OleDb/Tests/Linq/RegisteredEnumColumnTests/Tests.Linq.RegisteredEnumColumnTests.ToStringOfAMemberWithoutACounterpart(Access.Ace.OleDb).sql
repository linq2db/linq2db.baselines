-- Access.Ace.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = '7'
DECLARE @OptionalKind VarChar -- AnsiString
SET     @OptionalKind = NULL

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
SELECT TOP 2
	IIF([r].[Kind] = 'M', 'Male', IIF([r].[Kind] = 'F', 'Female', IIF([r].[Kind] = '7', 'Other', [r].[Kind])))
FROM
	[RegisteredEnumColumn] [r]

