-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @baseDate  -- DateTime
SET     @baseDate = #2000-01-01#

SELECT
	[t1].[Key_1],
	[t1].[Count_1]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY [e].[c1] ORDER BY [e].[c2] DESC, [e].[Key_1]) as [RowNumber],
			[e].[c2],
			[e].[Key_1],
			[e].[Count_1]
		FROM
			(
				SELECT
					[g_2].[Year_1] > 0 as [c1],
					DateAdd('ms', Fix((((DateDiff_Big('d', CVar(@baseDate), [g_2].[Key_1]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', CVar(@baseDate), [g_2].[Key_1]), CVar(@baseDate)), [g_2].[Key_1]) * 10000) MOD 10000000) / 10000), DateAdd('s', Fix((((DateDiff_Big('d', CVar(@baseDate), [g_2].[Key_1]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', CVar(@baseDate), [g_2].[Key_1]), CVar(@baseDate)), [g_2].[Key_1]) * 10000) MOD 864000000000) / 10000000), DateAdd('d', Fix(((DateDiff_Big('d', CVar(@baseDate), [g_2].[Key_1]) * 86400) * 10000000 + DateDiff_Big('ms', DateAdd('d', DateDiff_Big('d', CVar(@baseDate), [g_2].[Key_1]), CVar(@baseDate)), [g_2].[Key_1]) * 10000) / 864000000000), [g_2].[Key_1]))) as [c2],
					[g_2].[Key_1],
					COUNT(*) as [Count_1]
				FROM
					(
						SELECT
							[g_1].[DateTimeValue] as [Key_1],
							DatePart('yyyy', [g_1].[DateTimeValue]) as [Year_1]
						FROM
							[LinqDataTypes] [g_1]
					) [g_2]
				GROUP BY
					[g_2].[Key_1],
					[g_2].[Year_1]
			) [e]
	) [t1]
WHERE
	[t1].[RowNumber] = 1
ORDER BY
	[t1].[c2] DESC,
	[t1].[Key_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ID],
	[t1].[MoneyValue],
	[t1].[DateTimeValue],
	[t1].[BoolValue],
	[t1].[GuidValue],
	[t1].[BinaryValue],
	[t1].[SmallIntValue],
	[t1].[StringValue]
FROM
	[LinqDataTypes] [t1]

