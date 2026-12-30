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

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

