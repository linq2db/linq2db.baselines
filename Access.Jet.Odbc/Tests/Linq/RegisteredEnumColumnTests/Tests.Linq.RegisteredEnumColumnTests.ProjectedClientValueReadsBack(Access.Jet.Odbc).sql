-- Access.Jet.Odbc AccessODBC
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @Literal NChar(1) -- StringFixedLength
SET     @Literal = 'F'
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @api Int -- Int32
SET     @api = 1
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	IIF([r].[Id] = 1, CVar(?), [r].[Kind]),
	IIF([r].[Id] = 1, CVar(?), [r].[Kind]),
	IIF([r].[OptionalKind] IS NULL, ?, [r].[OptionalKind]),
	CVar(?),
	IIF([r].[Id] <> 1, [r].[Kind], CVar(?)),
	IIF([r].[Id] = 1, CVar(?), [r].[Kind])
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

