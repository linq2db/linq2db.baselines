-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Within Real -- Double
SET     @Within = 0.5

SELECT
	[r].[Id],
	CASE
		WHEN strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@Within AS NVarChar(22)) || ' Day')) >= strftime('%Y-%m-%d %H:%M:%f', [r].[Low]) AND strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@Within AS NVarChar(22)) || ' Day')) <= strftime('%Y-%m-%d %H:%M:%f', [r].[High])
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@Within AS NVarChar(22)) || ' Day')) < strftime('%Y-%m-%d %H:%M:%f', [r].[Low]) OR strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@Within AS NVarChar(22)) || ' Day')) > strftime('%Y-%m-%d %H:%M:%f', [r].[High])
			THEN 1
		ELSE 0
	END
FROM
	[BoundRow] [r]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @captured Real -- Double
SET     @captured = 0.5

SELECT
	[r].[Id],
	CASE
		WHEN strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@captured AS NVarChar(22)) || ' Day')) >= strftime('%Y-%m-%d %H:%M:%f', [r].[Low]) AND strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@captured AS NVarChar(22)) || ' Day')) <= strftime('%Y-%m-%d %H:%M:%f', [r].[High])
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@captured AS NVarChar(22)) || ' Day')) < strftime('%Y-%m-%d %H:%M:%f', [r].[Low]) OR strftime('%Y-%m-%d %H:%M:%f', strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@captured AS NVarChar(22)) || ' Day')) > strftime('%Y-%m-%d %H:%M:%f', [r].[High])
			THEN 1
		ELSE 0
	END
FROM
	[BoundRow] [r]

