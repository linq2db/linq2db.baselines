-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Days Real -- Double
SET     @Days = 0.5

SELECT DISTINCT
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@Days AS NVarChar(22)) || ' Day'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST([r].[Factor] * @Days AS NVarChar(22)) || ' Hour'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], '1.5 Minute')
FROM
	[ShiftedRow] [r]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @captured Real -- Double
SET     @captured = 0.5

SELECT DISTINCT
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@captured AS NVarChar(22)) || ' Day'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST([r].[Factor] * @captured AS NVarChar(22)) || ' Hour'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], '1.5 Minute')
FROM
	[ShiftedRow] [r]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Real -- Double
SET     @p = 0.5

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@p AS NVarChar(22)) || ' Day')) = strftime('%Y-%m-%d %H:%M:%f', [r].[Later])

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @captured Real -- Double
SET     @captured = 0.5

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@captured AS NVarChar(22)) || ' Day')) = strftime('%Y-%m-%d %H:%M:%f', [r].[Later])

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @captured Real -- Double
SET     @captured = 0.5

SELECT
	[r].[Id]
FROM
	[ShiftedRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@captured AS NVarChar(22)) || ' Day')) = strftime('%Y-%m-%d %H:%M:%f', [r].[Later])

