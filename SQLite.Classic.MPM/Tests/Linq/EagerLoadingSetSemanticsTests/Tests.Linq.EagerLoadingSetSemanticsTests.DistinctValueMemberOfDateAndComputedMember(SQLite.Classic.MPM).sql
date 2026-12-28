-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x_1].[ID],
	CAST(strftime('%Y', [x_1].[DateTimeValue]) AS INTEGER),
	CAST(strftime('%d', [x_1].[DateTimeValue]) AS INTEGER)
FROM
	(
		SELECT DISTINCT
			[x].[ID],
			[x].[DateTimeValue]
		FROM
			[LinqDataTypes] [x]
	) [x_1]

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
	[x_1].[ID],
	Length([x_1].[S])
FROM
	(
		SELECT DISTINCT
			[x].[PersonID] as [ID],
			[x].[FirstName] || 'x' as [S]
		FROM
			[Person] [x]
	) [x_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

