-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'F'

SELECT
	IIF([r].[OptionalKind] IS NOT NULL, [r].[OptionalKind], N'M'),
	IIF([r].[OptionalKind] IS NOT NULL, [r].[OptionalKind], @api),
	IIF([r].[OptionalKind] IS NOT NULL, [r].[OptionalKind], N'F')
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = N'M' OR N'M' = N'M' AND [r].[OptionalKind] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'F'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	IIF([r].[OptionalKind] IS NOT NULL, [r].[OptionalKind], @api) = [r].[Kind]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] IS NULL OR [r].[OptionalKind] = N'F'

