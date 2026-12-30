-- Access.Jet.Odbc AccessODBC
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- Access.Jet.Odbc AccessODBC
DECLARE @Days Double
SET     @Days = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	[t].[ID] * ?
FROM
	[LinqDataTypes] [t]

-- Access.Jet.Odbc AccessODBC
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	[t].[ID] * ?
FROM
	[LinqDataTypes] [t]

