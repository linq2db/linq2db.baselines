-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Hour]
FROM
	[ClockTable] [r]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Hour],
	[r].[Id]
FROM
	[ClockTable] [r]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @captured Integer -- Int32
SET     @captured = 3

SELECT
	[r].[Hour],
	[r].[Id] * @captured
FROM
	[ClockTable] [r]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Later Integer -- Int32
SET     @Later = 3

SELECT DISTINCT
	[r].[Id],
	[r].[Hour],
	[r].[Id] * @Later
FROM
	[ClockTable] [r]
LIMIT 2

