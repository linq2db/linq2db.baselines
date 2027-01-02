-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @captured Real -- Double
SET     @captured = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	CAST([t].[ID] AS Float) * @captured
FROM
	[LinqDataTypes] [t]

