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
		INNER JOIN (
			SELECT NULL [Kind] WHERE 1 = 0
			UNION ALL
			VALUES
				('M'), ('F')
			) [v] ON [r].[Kind] = [v].[Kind]
ORDER BY
	[r].[Id]

