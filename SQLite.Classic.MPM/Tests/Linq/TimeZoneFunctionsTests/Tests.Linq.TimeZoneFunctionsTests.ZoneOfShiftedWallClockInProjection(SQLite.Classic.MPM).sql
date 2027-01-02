-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CAST(strftime('%H', strftime('%Y-%m-%d %H:%M:%f', [r].[Dt], CAST([r].[Hours] AS NVarChar(22)) || ' Hour')) AS INTEGER)
FROM
	[ShiftedDateRow] [r]
LIMIT 2

