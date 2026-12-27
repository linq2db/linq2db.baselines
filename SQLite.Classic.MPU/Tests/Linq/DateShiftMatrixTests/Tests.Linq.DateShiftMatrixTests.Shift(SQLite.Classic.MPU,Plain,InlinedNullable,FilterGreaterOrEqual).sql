-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Plain],
	[t1].[Typed],
	[t1].[Day],
	[t1].[Converted],
	[t1].[Start],
	[t1].[End]
FROM
	[ShiftRow] [t1]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @NullableBound VarChar(23) -- AnsiString
SET     @NullableBound = '2026-05-06 00:13:15.373'

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Plain]) + Round(93784250) * 1.1574074074074074E-08) >= strftime('%Y-%m-%d %H:%M:%f', @NullableBound)

