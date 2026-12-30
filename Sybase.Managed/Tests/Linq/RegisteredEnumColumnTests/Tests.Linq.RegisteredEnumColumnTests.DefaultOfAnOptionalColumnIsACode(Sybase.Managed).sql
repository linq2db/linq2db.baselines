-- Sybase.Managed Sybase
DECLARE @api UniChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE 'M'
	END,
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE @api
	END,
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE 'F'
	END
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = 'M' OR 'M' = 'M' AND [r].[OptionalKind] IS NULL

-- Sybase.Managed Sybase
DECLARE @api UniChar(1) -- StringFixedLength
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

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] IS NULL OR [r].[OptionalKind] = 'F'

