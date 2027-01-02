-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000

SELECT TOP 2
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [r].[Value])))
FROM
	[CoarseConvertedRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000

SELECT TOP 2
	DateAdd('ms', Fix(((@Ticks * -1) MOD 10000000) / 10000), DateAdd('s', Fix(((@Ticks * -1) MOD 864000000000) / 10000000), DateAdd('d', Fix((@Ticks * -1) / 864000000000), [r].[Value])))
FROM
	[CoarseConvertedRow] [r]

