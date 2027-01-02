-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @uintDefault Integer -- Int64
SET     @uintDefault = 4000000000
DECLARE @ulongDefault Decimal
SET     @ulongDefault = 5000000000
DECLARE @intDefault Integer -- Int32
SET     @intDefault = 7

SELECT
	LAG(CAST([t].[Value] AS Float), 1, 1.5) OVER (ORDER BY [t].[Id]),
	LAG(CAST([t].[Value] AS INTEGER), 1, @uintDefault) OVER (ORDER BY [t].[Id]),
	LAG(CAST([t].[Value] AS Decimal), 1, @ulongDefault) OVER (ORDER BY [t].[Id]),
	LAG([t].[LongValue], 1, @intDefault) OVER (ORDER BY [t].[Id]),
	LEAD([t].[Letter], 1, 7) OVER (ORDER BY [t].[Id])
FROM
	[BoxedValueRow] [t]
ORDER BY
	[t].[Id]

