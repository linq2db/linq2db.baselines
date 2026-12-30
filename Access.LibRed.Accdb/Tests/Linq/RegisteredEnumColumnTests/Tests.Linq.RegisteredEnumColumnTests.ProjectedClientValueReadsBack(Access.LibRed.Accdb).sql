-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @Literal NChar(1) -- StringFixedLength
SET     @Literal = 'F'
DECLARE @api_1  -- Int32
SET     @api_1 = 1

SELECT
	CASE
		WHEN [r].[Id] = 1 THEN CVar(@api)
		ELSE [r].[Kind]
	END,
	CASE
		WHEN [r].[Id] = 1 THEN CVar(@Literal)
		ELSE [r].[Kind]
	END,
	CASE
		WHEN [r].[OptionalKind] IS NULL THEN @api
		ELSE [r].[OptionalKind]
	END,
	CVar(@api_1),
	CASE
		WHEN [r].[Id] <> 1 THEN [r].[Kind]
		ELSE CVar(@api)
	END,
	CASE
		WHEN [r].[Id] = 1 THEN CVar(@api)
		ELSE [r].[Kind]
	END
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

