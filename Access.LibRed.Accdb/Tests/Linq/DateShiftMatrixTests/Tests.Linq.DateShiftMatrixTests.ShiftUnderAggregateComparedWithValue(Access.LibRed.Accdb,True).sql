-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd('ms', Fix((([g_1].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([g_1].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([g_1].[Elapsed] * 10000000) / 864000000000), [g_1].[Day])))) = #2026-05-04 00:01:30#

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	#2026-05-04 00:01:30# = MIN(DateAdd('ms', Fix((([g_1].[Elapsed] * 10000000) MOD 10000000) / 10000), DateAdd('s', Fix((([g_1].[Elapsed] * 10000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([g_1].[Elapsed] * 10000000) / 864000000000), [g_1].[Day]))))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd('ms', Fix(0), DateAdd('s', Fix(7384), DateAdd('d', Fix(1), [g_1].[Day])))) = #2026-05-05 02:03:04#

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_1].[Id]
FROM
	[ConvertedShiftRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(CASE
		WHEN [g_1].[Id] > 0 THEN DateAdd('ms', Fix(0), DateAdd('s', Fix(7384), DateAdd('d', Fix(1), [g_1].[Day])))
		ELSE [g_1].[Day]
	END) = #2026-05-05 02:03:04#

