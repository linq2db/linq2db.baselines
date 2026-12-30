-- SQLite.MS SQLite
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

-- SQLite.MS SQLite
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

-- SQLite.MS SQLite
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	([r].[OptionalKind] IN ('F') OR [r].[OptionalKind] IS NULL)
ORDER BY
	[r].[Id]

