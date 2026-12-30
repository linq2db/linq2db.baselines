-- Access.Jet.OleDb AccessOleDb
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- Access.Jet.OleDb AccessOleDb
DECLARE @Days Double
SET     @Days = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	[t].[ID] * @Days
FROM
	[LinqDataTypes] [t]

-- Access.Jet.OleDb AccessOleDb
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	[t].[ID] * @captured
FROM
	[LinqDataTypes] [t]

