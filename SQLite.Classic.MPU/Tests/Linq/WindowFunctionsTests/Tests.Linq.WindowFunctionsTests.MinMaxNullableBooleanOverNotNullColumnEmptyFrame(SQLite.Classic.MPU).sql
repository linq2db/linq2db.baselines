-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id],
	MIN([t].[BoolValue]) OVER (ORDER BY [t].[Id] ROWS BETWEEN 2 PRECEDING AND 1 PRECEDING),
	MAX([t].[BoolValue]) OVER (ORDER BY [t].[Id] ROWS BETWEEN 2 PRECEDING AND 1 PRECEDING)
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

