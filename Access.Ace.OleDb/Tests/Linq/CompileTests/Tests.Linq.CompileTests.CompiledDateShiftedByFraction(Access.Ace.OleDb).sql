-- Access.Ace.OleDb AccessOleDb
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- Access.Ace.OleDb AccessOleDb
DECLARE @Days Double
SET     @Days = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	[t].[ID] * @Days
FROM
	[LinqDataTypes] [t]

-- Access.Ace.OleDb AccessOleDb
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	[t].[ID] * @captured
FROM
	[LinqDataTypes] [t]

