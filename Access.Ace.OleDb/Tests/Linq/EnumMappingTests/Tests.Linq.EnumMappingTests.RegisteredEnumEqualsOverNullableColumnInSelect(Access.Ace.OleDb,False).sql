-- Access.Ace.OleDb AccessOleDb
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[r].[Id],
	IIF([r].[Gender] = CVar(@boxed), True, False),
	IIF([r].[Gender] IS NULL, True, False)
FROM
	[NullableGenderCastRow] [r]

