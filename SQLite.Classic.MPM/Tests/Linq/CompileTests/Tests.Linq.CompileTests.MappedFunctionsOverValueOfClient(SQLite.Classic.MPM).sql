-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @OnServer Real -- Double
SET     @OnServer = 0.5

SELECT
	[r].[Id],
	[r].[Date],
	[r].[Later],
	CASE WHEN [r].[Later] IS NULL THEN [r].[Later] ELSE strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@OnServer AS NVarChar(22)) || ' Day') END,
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@OnServer AS NVarChar(22)) || ' Day'),
	strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@OnServer AS NVarChar(22)) || ' Day'))
FROM
	[ShiftedRow] [r]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @captured Real -- Double
SET     @captured = 0.5

SELECT
	[r].[Id],
	[r].[Date],
	[r].[Later],
	CASE WHEN [r].[Later] IS NULL THEN [r].[Later] ELSE strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@captured AS NVarChar(22)) || ' Day') END,
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@captured AS NVarChar(22)) || ' Day'),
	strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@captured AS NVarChar(22)) || ' Day'))
FROM
	[ShiftedRow] [r]

