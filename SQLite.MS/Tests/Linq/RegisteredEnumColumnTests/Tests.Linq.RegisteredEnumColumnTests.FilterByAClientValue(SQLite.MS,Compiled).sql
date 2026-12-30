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
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'M'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @Kind

-- SQLite.MS SQLite
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'F'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @Kind

