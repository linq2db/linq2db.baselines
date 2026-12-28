-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[r].[Value]
FROM
	[PaddedValue] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	Length([x_1].[Value_1])
FROM
	(
		SELECT DISTINCT
			[x].[Value] as [Value_1]
		FROM
			[PaddedValue] [x]
	) [x_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[x].[Value]
FROM
	[PaddedValue] [x]
WHERE
	Length([x].[Value]) > 0

