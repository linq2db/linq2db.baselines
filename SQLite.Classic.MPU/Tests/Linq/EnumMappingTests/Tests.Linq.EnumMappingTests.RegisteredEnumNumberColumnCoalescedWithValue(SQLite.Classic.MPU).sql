-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[r].[Id],
	[r].[Numbered] IS NOT NULL,
	[r].[Numbered],
	'High'
FROM
	[NamedAndNumberedLevelRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @nullable Integer -- Int32
SET     @nullable = 2

SELECT
	[r].[Id],
	[r].[Named],
	[r].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [r]
WHERE
	Coalesce([r].[Numbered], @nullable) = @nullable

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

