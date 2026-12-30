-- Access.Jet.OleDb AccessOleDb
DECLARE @api WChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	IIF([r].[OptionalKind] IS NOT NULL, [r].[OptionalKind], 'M'),
	IIF([r].[OptionalKind] IS NOT NULL, [r].[OptionalKind], CVar(@api)),
	IIF([r].[OptionalKind] IS NOT NULL, [r].[OptionalKind], 'F')
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = 'M' OR 'M' = 'M' AND [r].[OptionalKind] IS NULL

-- Access.Jet.OleDb AccessOleDb
DECLARE @api WChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	IIF([r].[OptionalKind] IS NOT NULL, [r].[OptionalKind], @api) = [r].[Kind]

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] IS NULL OR [r].[OptionalKind] = 'F'

