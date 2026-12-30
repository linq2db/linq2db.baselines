-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 1

INSERT INTO [NestedCtorSetter] AS [t1]
(
	[Id],
	[First],
	[Last],
	[Title]
)
VALUES
(
	@id,
	'i',
	'j',
	'z'
)
ON CONFLICT ([Id]) DO UPDATE SET
	[First] = 'u',
	[Last] = 'v'

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 2

INSERT INTO [NestedCtorSetter] AS [t1]
(
	[Id],
	[First],
	[Last],
	[Title]
)
VALUES
(
	@id,
	'i',
	'j',
	'z'
)
ON CONFLICT ([Id]) DO UPDATE SET
	[First] = 'u',
	[Last] = 'v'

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

