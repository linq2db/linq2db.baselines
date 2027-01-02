-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @hours Real -- Double
SET     @hours = 30

SELECT
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST([r].[Delay] AS NVarChar(22)) || ' Hour'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST([r].[Delay] % 40 AS NVarChar(22)) || ' Hour'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(([r].[Delay] * 60) % 2400 AS NVarChar(22)) || ' Minute'),
	strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST([r].[Delay] - 29.75 AS NVarChar(22)) || ' Day'), CAST([r].[Delay] AS NVarChar(22)) || ' Hour'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@hours AS NVarChar(22)) || ' Hour'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], '30 Hour')
FROM
	[DelayedRow] [r]
LIMIT 2

