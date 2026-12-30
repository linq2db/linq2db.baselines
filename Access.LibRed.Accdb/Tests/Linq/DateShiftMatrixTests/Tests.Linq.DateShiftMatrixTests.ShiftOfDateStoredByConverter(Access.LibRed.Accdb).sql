-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- DateTime
SET     @p = #2026-05-04 22:11:41#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Utc]))) = @p

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Hour  -- DateTime
SET     @Hour = #2026-05-04 21:11:41#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Hour]))) = @Hour

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Hour  -- DateTime
SET     @Hour = #2026-05-05 21:10:11#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Hour]))) < @Hour

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @p  -- DateTime
SET     @p = #2026-05-06 00:13:15#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Utc]))) = @p

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour  -- DateTime
SET     @Hour = #2026-05-05 23:13:15#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Hour]))) = @Hour

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour  -- DateTime
SET     @Hour = #2026-05-05 23:13:15#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Hour]))) = @Hour

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- DateTime
SET     @p = #2026-05-04 00:01:30#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Day]))) = @p

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @p  -- DateTime
SET     @p = #2026-05-05 02:03:04#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Day]))) = @p

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- DateTime
SET     @p = #2026-05-04 00:01:30#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	@p = DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Day])))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p  -- DateTime
SET     @p = #2026-05-05 02:03:04#
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	@p = DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Day])))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour  -- DateTime
SET     @Hour = #2026-05-03 19:07:07#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix(((@Ticks * -1) MOD 10000000) / 10000), DateAdd('s', Fix(((@Ticks * -1) MOD 864000000000) / 10000000), DateAdd('d', Fix((@Ticks * -1) / 864000000000), [r].[Hour]))) = @Hour

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @p  -- DateTime
SET     @p = #2026-05-02 21:56:56#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix(((@Ticks * -1) MOD 10000000) / 10000), DateAdd('s', Fix(((@Ticks * -1) MOD 864000000000) / 10000000), DateAdd('d', Fix((@Ticks * -1) / 864000000000), [r].[Day]))) = @p

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Day]))) IN (#2026-05-05 02:03:04#, #2027-05-04#)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @Day  -- DateTime
SET     @Day = #2026-05-05 02:03:04#
DECLARE @Day_1  -- DateTime
SET     @Day_1 = #2027-05-04#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Day]))) IN (@Day, @Day_1)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @Ticks_1  -- Int64
SET     @Ticks_1 = 900000000
DECLARE @p  -- DateTime
SET     @p = #2026-05-05 02:03:04#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 0 THEN DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Day])))
		ELSE DateAdd('ms', Fix((@Ticks_1 MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks_1 MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks_1 / 864000000000), [r].[Day])))
	END = @p

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @p  -- DateTime
SET     @p = #2026-05-05 02:03:04#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Day]))) = @p

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Day]))) = #2026-05-04 00:01:30#

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Offset  -- DateTime
SET     @Offset = #2026-05-04 19:11:41#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Offset]))) = @Offset

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @Offset  -- DateTime
SET     @Offset = #2026-05-05 21:13:15#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Offset]))) = @Offset

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Offset]))) DESC

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @first  -- DateTime
SET     @first = #2026-05-04 22:10:11#

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	[r].[Plain] = @first

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Hour]))) DESC

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	MAX(DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Hour]))))
FROM
	[ConvertedShiftRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000

UPDATE
	[ConvertedShiftRow] [r]
SET
	[r].[Plain] = DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Utc]))),
	[r].[Utc] = DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Utc])))
WHERE
	[r].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Id],
	[r].[Utc],
	[r].[Hour],
	[r].[Text],
	[r].[Plain],
	[r].[Day],
	[r].[Offset],
	[r].[Elapsed]
FROM
	[ConvertedShiftRow] [r]
WHERE
	[r].[Id] = 1

