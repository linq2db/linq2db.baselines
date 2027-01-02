-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[ID],
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @captured Real -- Double
SET     @captured = 0.5

SELECT
	[t].[ID],
	[t].[DateTimeValue],
	CAST([t].[ID] AS Float) * @captured
FROM
	[LinqDataTypes] [t]

