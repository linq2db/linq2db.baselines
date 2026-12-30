-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- SqlServer.2016.MS SqlServer.2016
DECLARE @Days Float -- Double
SET     @Days = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	CAST([t].[ID] AS Float) * @Days
FROM
	[LinqDataTypes] [t]

-- SqlServer.2016.MS SqlServer.2016
DECLARE @captured Float -- Double
SET     @captured = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	CAST([t].[ID] AS Float) * @captured
FROM
	[LinqDataTypes] [t]

