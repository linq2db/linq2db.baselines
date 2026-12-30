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
	'M'
)

-- SQLite.MS SQLite
UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = 'F',
	[OptionalKind] = 'F'
WHERE
	[RegisteredEnumColumn].[Id] = 1

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

