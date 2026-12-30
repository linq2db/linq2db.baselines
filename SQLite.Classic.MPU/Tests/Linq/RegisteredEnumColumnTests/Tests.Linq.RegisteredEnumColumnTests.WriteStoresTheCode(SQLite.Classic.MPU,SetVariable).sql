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
	'M'
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @optional NChar(1) -- StringFixedLength
SET     @optional = 'F'

UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = @api,
	[OptionalKind] = @optional
WHERE
	[RegisteredEnumColumn].[Id] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

