-- SqlServer.2016.MS SqlServer.2016
DECLARE @BinaryValue VarBinary(max) -- Binary
SET     @BinaryValue = 0x0102030405
DECLARE @ints Int -- Int32
SET     @ints = 1

UPDATE
	[LinqDataTypes]
SET
	[BinaryValue] = @BinaryValue
WHERE
	[LinqDataTypes].[ID] = @ints

-- SqlServer.2016.MS SqlServer.2016
DECLARE @BinaryValue VarBinary(max) -- Binary
SET     @BinaryValue = 0x0504030201
DECLARE @ints Int -- Int32
SET     @ints = 2

UPDATE
	[LinqDataTypes]
SET
	[BinaryValue] = @BinaryValue
WHERE
	[LinqDataTypes].[ID] = @ints

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t].[ID],
	[t].[MoneyValue],
	[t].[DateTimeValue],
	[t].[BoolValue],
	[t].[GuidValue],
	[t].[BinaryValue],
	[t].[SmallIntValue],
	[t].[StringValue]
FROM
	[LinqDataTypes] [t]
WHERE
	[t].[ID] IN (1, 2)

