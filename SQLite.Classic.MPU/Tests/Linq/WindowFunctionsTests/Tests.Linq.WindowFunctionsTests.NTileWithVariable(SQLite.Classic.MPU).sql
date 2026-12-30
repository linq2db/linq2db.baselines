-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @buckets Integer -- Int32
SET     @buckets = 2

SELECT
	[x].[Id],
	NTILE(@buckets) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @buckets Integer -- Int32
SET     @buckets = 4

SELECT
	[x].[Id],
	NTILE(@buckets) OVER (ORDER BY [x].[Id])
FROM
	[WindowFunctionTestEntity] [x]

