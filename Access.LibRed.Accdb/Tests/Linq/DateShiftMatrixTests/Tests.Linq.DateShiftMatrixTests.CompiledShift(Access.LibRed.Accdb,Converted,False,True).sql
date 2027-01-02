-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Id],
	[r].[Plain],
	[r].[Typed],
	[r].[Day],
	[r].[Converted],
	[r].[Start],
	[r].[End]
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937842500000
DECLARE @Converted  -- DateTime
SET     @Converted = #2026-05-05 23:13:15#

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Converted]))) = @Converted

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 973842500000
DECLARE @Converted  -- DateTime
SET     @Converted = #2026-05-05 23:13:15#

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Converted]))) = @Converted

