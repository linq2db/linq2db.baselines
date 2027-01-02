-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CAST([p].[ID] + 4 AS Decimal) & ~CAST([p].[ID] AS Decimal)
FROM
	[LinqDataTypes] [p]
ORDER BY
	[p].[ID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CAST([p].[ID] + 4 AS Decimal) | ~CAST([p].[ID] AS Decimal) & 15
FROM
	[LinqDataTypes] [p]
ORDER BY
	[p].[ID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ID]
FROM
	[LinqDataTypes] [p]
WHERE
	(CAST([p].[ID] + 4 AS Decimal) & ~CAST([p].[ID] AS Decimal)) = 4
ORDER BY
	[p].[ID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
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

