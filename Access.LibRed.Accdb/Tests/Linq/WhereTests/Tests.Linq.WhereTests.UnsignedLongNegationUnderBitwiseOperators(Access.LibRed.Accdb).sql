-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	([p].[ID] + 4) BAND (-1 - [p].[ID])
FROM
	[LinqDataTypes] [p]
ORDER BY
	[p].[ID]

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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	(([p].[ID] + 4) BOR (-1 - [p].[ID])) BAND 15
FROM
	[LinqDataTypes] [p]
ORDER BY
	[p].[ID]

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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ID]
FROM
	[LinqDataTypes] [p]
WHERE
	(([p].[ID] + 4) BAND (-1 - [p].[ID])) = 4
ORDER BY
	[p].[ID]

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

