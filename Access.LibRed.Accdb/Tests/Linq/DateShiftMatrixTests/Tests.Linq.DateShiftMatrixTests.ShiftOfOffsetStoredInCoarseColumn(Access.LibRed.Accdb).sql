-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @dayBound  -- DateTime
SET     @dayBound = #2026-05-04 00:01:30#

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Day]))) = @dayBound

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @dayBound  -- DateTime
SET     @dayBound = #2026-05-04 00:01:30#

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	@dayBound = DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Day])))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @dayBound  -- DateTime
SET     @dayBound = #2026-05-05 02:03:04#

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Day]))) = @dayBound

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @dayBound  -- DateTime
SET     @dayBound = #2026-05-05 02:03:04#
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	@dayBound = DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Day])))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000

SELECT TOP 2
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Stamp]))),
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Day]))),
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Stamp])))
FROM
	[CoarseOffsetShiftRow] [r]
WHERE
	[r].[Id] = 1

