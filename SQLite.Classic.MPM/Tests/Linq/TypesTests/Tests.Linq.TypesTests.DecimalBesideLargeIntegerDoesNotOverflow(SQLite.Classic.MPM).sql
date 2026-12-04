-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @price Decimal(2, 1)
SET     @price = 1.5

SELECT
	@price * [x].[Value],
	([x].[Price] + 1) * [x].[Value],
	1.5 * [x].[Value]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 2
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	SUM([g_1].[Price]) * SUM([g_1].[Value])
FROM
	[LargeOperandTable] [g_1]
LIMIT 2

