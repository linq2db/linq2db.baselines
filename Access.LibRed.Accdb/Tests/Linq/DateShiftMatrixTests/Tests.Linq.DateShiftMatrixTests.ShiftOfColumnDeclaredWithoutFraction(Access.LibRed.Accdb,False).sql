-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 2500000
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-04 10:11:12#

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Plain]))) = @bound

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-04 10:11:12#
DECLARE @Ticks  -- Int64
SET     @Ticks = 2500000

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	@bound = DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Plain])))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 2500000
DECLARE @value  -- DateTime
SET     @value = #2026-05-04 10:11:12#

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Plain]))) = @value

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 2500000
DECLARE @value  -- DateTime2
SET     @value = #2026-05-04 10:11:12#
DECLARE @value_1  -- DateTime2
SET     @value_1 = #2027-05-04 10:11:12#

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Plain]))) IN (@value, @value_1)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 2500000
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-04 10:11:12#
DECLARE @p  -- DateTime
SET     @p = #2027-05-04 10:11:12#

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Plain]))) IN (@bound, @p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 2500000
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-04 10:11:12#

SELECT
	[g_1].[Id]
FROM
	[PrecisePlainRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [g_1].[Plain])))) = @bound

