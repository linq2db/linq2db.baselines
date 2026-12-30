-- SqlServer.2014.MS SqlServer.2014
INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	1,
	'M',
	'F'
)

-- SqlServer.2014.MS SqlServer.2014
INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	2,
	'F',
	NULL
)

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	([r].[OptionalKind] IN (N'F') OR [r].[OptionalKind] IS NULL)
ORDER BY
	[r].[Id]

