-- SqlServer.2014.MS SqlServer.2014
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

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = N'M' OR N'M' = N'M' AND [r].[OptionalKind] IS NULL

-- SqlServer.2014.MS SqlServer.2014
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'F'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	IIF([r].[OptionalKind] IS NOT NULL, [r].[OptionalKind], @api) = [r].[Kind]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] IS NULL OR [r].[OptionalKind] = N'F'

