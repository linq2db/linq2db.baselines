-- SQLite.Classic.MPM SQLite.Classic SQLite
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	([r].[OptionalKind] IN ('F') OR [r].[OptionalKind] IS NULL)
ORDER BY
	[r].[Id]

