-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	([p].[ID] * 7 + 1) / 2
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
	([p].[ID] * -7 - 1) / 2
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
	([p].[ID] * 7 + 1) / ([p].[ID] - 100)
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
	(CAST([p].[ID] AS INTEGER) * 9 + 2) / 4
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
	(CAST([p].[ID] AS BigInt) * 7 + 1) / 2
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
	(CAST([p].[ID] AS Decimal) * 9 + 2) / 4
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
	((CAST([p].[ID] AS Decimal) * 9 + 2) / 4) * 4 = CAST([p].[ID] AS Decimal) * 9 + 2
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
	(CAST([p].[ID] AS Decimal) / 4) * 4 = CAST([p].[ID] AS Decimal)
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
	([p].[ID] * 7 + 1) / 2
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
DECLARE @divisor Integer -- Int32
SET     @divisor = 4

SELECT
	([p].[ID] * 9 + 2) / @divisor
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
	-([p].[ID] * 7 + 1)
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
	(([p].[ID] * 7 + 1) / 2) * 2 = [p].[ID] * 7 + 1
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
	CAST(([p].[ID] * 7 + 1) / 2 AS NVarChar(11))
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
	CAST([p].[ID] AS Float) / 2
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
	CAST(CAST([p].[ID] AS Decimal) AS Float) / 2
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

