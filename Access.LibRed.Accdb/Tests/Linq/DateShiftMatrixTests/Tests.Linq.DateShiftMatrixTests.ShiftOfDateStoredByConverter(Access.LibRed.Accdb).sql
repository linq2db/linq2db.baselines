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
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	DateAdd('ms', Fix((([r].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Elapsed] * 10000000) / 864000000000), [r].[Day]))) = #2026-05-04 00:01:30#

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Offset  -- DateTime
SET     @Offset = #2026-05-04 22:11:41#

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
SET     @Offset = #2026-05-06 00:13:15#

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

