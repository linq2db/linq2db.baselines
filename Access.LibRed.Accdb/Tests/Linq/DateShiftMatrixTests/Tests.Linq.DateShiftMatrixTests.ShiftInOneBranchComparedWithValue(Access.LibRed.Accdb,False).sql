-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-05 02:03:04#

SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 0 THEN DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Day])))
		ELSE [r].[Day]
	END = @bound

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-05 02:03:04#

SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] < 0 THEN [r].[Day]
		ELSE DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Day])))
	END = @bound

