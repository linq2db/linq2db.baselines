-- Access.Ace.Odbc AccessODBC
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- Access.Ace.Odbc AccessODBC
DECLARE @Days Double
SET     @Days = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	[t].[ID] * ?
FROM
	[LinqDataTypes] [t]

-- Access.Ace.Odbc AccessODBC
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	[t].[ID] * ?
FROM
	[LinqDataTypes] [t]

