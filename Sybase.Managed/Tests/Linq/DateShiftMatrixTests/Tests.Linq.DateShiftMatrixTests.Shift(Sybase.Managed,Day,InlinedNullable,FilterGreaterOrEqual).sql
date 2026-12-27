-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[Plain],
	[t1].[Typed],
	[t1].[Day],
	[t1].[Converted],
	[t1].[Start],
	[t1].[End]
FROM
	[ShiftRow] [t1]

-- Sybase.Managed Sybase
DECLARE @NullableBound DateTime
SET     @NullableBound = '2026-05-05 02:03:04.250'

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd(millisecond, 250, DateAdd(second, 7384, DateAdd(day, 1, CAST([r].[Day] AS DateTime)))) >= @NullableBound

