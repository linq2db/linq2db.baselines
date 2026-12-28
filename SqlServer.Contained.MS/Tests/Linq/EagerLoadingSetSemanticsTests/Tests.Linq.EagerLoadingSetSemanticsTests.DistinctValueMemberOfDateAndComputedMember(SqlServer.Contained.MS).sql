-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_1].[ID],
	DatePart(year, [x_1].[DateTimeValue]),
	DatePart(day, [x_1].[DateTimeValue])
FROM
	(
		SELECT DISTINCT
			[x].[ID],
			[x].[DateTimeValue]
		FROM
			[LinqDataTypes] [x]
	) [x_1]

-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_1].[ID],
	LEN([x_1].[S] || N'.') - 1
FROM
	(
		SELECT DISTINCT
			[x].[PersonID] as [ID],
			[x].[FirstName] || N'x' as [S]
		FROM
			[Person] [x]
	) [x_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

