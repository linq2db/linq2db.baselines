-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @optional NChar(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = @optional
ORDER BY
	[r].[Id]

