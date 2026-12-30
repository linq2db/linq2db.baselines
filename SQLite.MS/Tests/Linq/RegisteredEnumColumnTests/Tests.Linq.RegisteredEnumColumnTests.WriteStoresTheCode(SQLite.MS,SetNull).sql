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
DECLARE @none NChar -- StringFixedLength
SET     @none = NULL

UPDATE
	[RegisteredEnumColumn]
SET
	[OptionalKind] = @none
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

