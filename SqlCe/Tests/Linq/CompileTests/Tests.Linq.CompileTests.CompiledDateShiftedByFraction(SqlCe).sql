-- SqlCe
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- SqlCe
DECLARE @Days Float -- Double
SET     @Days = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	CAST([t].[ID] AS Float) * @Days
FROM
	[LinqDataTypes] [t]

-- SqlCe
DECLARE @captured Float -- Double
SET     @captured = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	CAST([t].[ID] AS Float) * @captured
FROM
	[LinqDataTypes] [t]

