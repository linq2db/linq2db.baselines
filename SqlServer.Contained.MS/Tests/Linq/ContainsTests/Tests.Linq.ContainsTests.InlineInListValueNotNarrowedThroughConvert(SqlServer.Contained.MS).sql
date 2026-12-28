-- SqlServer.Contained.MS SqlServer.2025
DECLARE @midnight DateTime2
SET     @midnight = DATETIME2FROMPARTS(2026, 6, 1, 0, 0, 0, 0, 7)

SELECT
	COUNT(*)
FROM
	[DayRow] [r]
WHERE
	CAST([r].[Day] AS DateTime) IN (@midnight)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @withTime DateTime2
SET     @withTime = DATETIME2FROMPARTS(2026, 6, 1, 10, 0, 0, 0, 7)

SELECT
	COUNT(*)
FROM
	[DayRow] [r]
WHERE
	CAST([r].[Day] AS DateTime) IN (@withTime)

