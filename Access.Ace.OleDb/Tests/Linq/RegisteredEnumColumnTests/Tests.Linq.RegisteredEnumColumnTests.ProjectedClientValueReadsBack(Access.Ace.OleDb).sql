-- Access.Ace.OleDb AccessOleDb
DECLARE @api WChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @Literal WChar(1) -- StringFixedLength
SET     @Literal = 'F'
DECLARE @api_1 WChar(1) -- StringFixedLength
SET     @api_1 = 'F'
DECLARE @api_2 Integer -- Int32
SET     @api_2 = 1
DECLARE @api_3 WChar(1) -- StringFixedLength
SET     @api_3 = 'F'
DECLARE @api_4 WChar(1) -- StringFixedLength
SET     @api_4 = 'F'

SELECT
	IIF([r].[Id] = 1, CVar(@api), [r].[Kind]),
	IIF([r].[Id] = 1, CVar(@Literal), [r].[Kind]),
	IIF([r].[OptionalKind] IS NULL, @api_1, [r].[OptionalKind]),
	CVar(@api_2),
	IIF([r].[Id] <> 1, [r].[Kind], CVar(@api_3)),
	IIF([r].[Id] = 1, CVar(@api_4), [r].[Kind])
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

