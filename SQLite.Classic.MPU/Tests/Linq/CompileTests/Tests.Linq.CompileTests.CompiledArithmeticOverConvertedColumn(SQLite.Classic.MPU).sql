-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Sum Integer -- Int32
SET     @Sum = 4

SELECT
	[r].[Id],
	[r].[Value],
	@Sum
FROM
	[OffsetRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	[r_1].[Id],
	[r_1].[Value],
	@Sum
FROM
	[OffsetRow] [r_1]
WHERE
	[r_1].[Id] = 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @true_value VarChar(1) -- AnsiString
SET     @true_value = 'Y'

SELECT DISTINCT
	[r].[Flag] = @true_value,
	1
FROM
	[OffsetRow] [r]

