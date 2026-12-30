-- Sybase.Managed Sybase
SELECT TOP 2
	[r].[Id],
	[r].[Plain],
	[r].[Typed],
	[r].[Day],
	[r].[Converted],
	[r].[Start],
	[r].[End]
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1

-- Sybase.Managed Sybase
DECLARE @NullableBound DateTime
SET     @NullableBound = '2026-05-05 23:13:15.250'

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd(millisecond, 250, DateAdd(second, 7384, DateAdd(day, 1, [r].[Converted]))) >= @NullableBound

