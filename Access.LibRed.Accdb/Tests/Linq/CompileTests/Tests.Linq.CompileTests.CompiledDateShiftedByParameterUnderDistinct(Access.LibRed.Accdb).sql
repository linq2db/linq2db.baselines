-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 1838450000000

SELECT DISTINCT
	[t].[DateTimeValue],
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [t].[DateTimeValue])))
FROM
	[LinqDataTypes] [t]

