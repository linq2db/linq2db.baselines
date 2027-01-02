-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @longDefault Integer -- Int64
SET     @longDefault = 7
DECLARE @objectDefault Integer -- Int32
SET     @objectDefault = 7

SELECT
	LAG([t].[Value], 1) OVER (ORDER BY [t].[Id]),
	LEAD([t].[Value], 1) OVER (ORDER BY [t].[Id]),
	LAG([t].[Value], 1, NULL) OVER (ORDER BY [t].[Id]),
	LAG([t].[NullableValue], 1, 0) OVER (ORDER BY [t].[Id]),
	LEAD([t].[NullableValue], 1, 0) OVER (ORDER BY [t].[Id]),
	LAG(CAST([t].[Value] AS INTEGER), 1, @longDefault) OVER (ORDER BY [t].[Id]),
	LAG([t].[Value], 1, @objectDefault) OVER (ORDER BY [t].[Id]),
	FIRST_VALUE([t].[Value]) OVER (ORDER BY [t].[Id] ROWS BETWEEN 2 PRECEDING AND 1 PRECEDING),
	LAST_VALUE([t].[Value]) OVER (ORDER BY [t].[Id] ROWS BETWEEN 2 PRECEDING AND 1 PRECEDING),
	NTH_VALUE([t].[Value], 2) OVER (ORDER BY [t].[Id]),
	MAX([t].[Value]) OVER (ORDER BY [t].[Id] ROWS BETWEEN 2 PRECEDING AND 1 PRECEDING),
	SUM([t].[Value]) OVER (ORDER BY [t].[Id] ROWS BETWEEN 2 PRECEDING AND 1 PRECEDING)
FROM
	[BoxedValueRow] [t]
ORDER BY
	[t].[Id]

