-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @elapsedBound  -- DateTime
SET     @elapsedBound = #2026-05-04 00:01:30#

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd('ms', Fix((([g_1].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([g_1].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([g_1].[Elapsed] * 10000000) / 864000000000), [g_1].[Day])))) = @elapsedBound

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @elapsedBound  -- DateTime
SET     @elapsedBound = #2026-05-04 00:01:30#

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	@elapsedBound = MIN(DateAdd('ms', Fix((([g_1].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([g_1].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([g_1].[Elapsed] * 10000000) / 864000000000), [g_1].[Day]))))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-05 02:03:04#

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [g_1].[Day])))) = @bound

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-05 02:03:04#

SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(CASE
		WHEN [g_1].[Id] > 0 THEN DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [g_1].[Day])))
		ELSE [g_1].[Day]
	END) = @bound

