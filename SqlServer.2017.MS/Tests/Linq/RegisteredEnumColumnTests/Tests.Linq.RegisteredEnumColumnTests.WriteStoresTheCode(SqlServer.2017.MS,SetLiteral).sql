-- SqlServer.2017.MS SqlServer.2017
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
	'M'
)

-- SqlServer.2017.MS SqlServer.2017
UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = N'F',
	[OptionalKind] = N'F'
WHERE
	[RegisteredEnumColumn].[Id] = 1

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

