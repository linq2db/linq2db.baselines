-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST([r].[Delay] AS NVarChar(22)) || ' Hour')
FROM
	[DelayedRow] [r]
LIMIT 2

