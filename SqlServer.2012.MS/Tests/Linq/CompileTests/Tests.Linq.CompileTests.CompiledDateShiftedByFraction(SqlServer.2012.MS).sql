-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- SqlServer.2012.MS SqlServer.2012
DECLARE @captured Float -- Double
SET     @captured = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	CAST([t].[ID] AS Float) * @captured
FROM
	[LinqDataTypes] [t]

