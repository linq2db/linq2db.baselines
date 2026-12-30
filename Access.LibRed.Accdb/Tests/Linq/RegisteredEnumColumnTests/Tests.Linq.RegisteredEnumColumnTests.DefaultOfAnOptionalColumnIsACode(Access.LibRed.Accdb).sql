-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE 'M'
	END,
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE CVar(@api)
	END,
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE 'F'
	END
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = 'M' OR 'M' = 'M' AND [r].[OptionalKind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE @api
	END = [r].[Kind]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] IS NULL OR [r].[OptionalKind] = 'F'

