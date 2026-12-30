-- SqlServer.2005.MS SqlServer.2005
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'F'

SELECT
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE N'M'
	END,
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE @api
	END,
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE N'F'
	END
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = N'M' OR N'M' = N'M' AND [r].[OptionalKind] IS NULL

-- SqlServer.2005.MS SqlServer.2005
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'F'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE @api
	END = [r].[Kind]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] IS NULL OR [r].[OptionalKind] = N'F'

