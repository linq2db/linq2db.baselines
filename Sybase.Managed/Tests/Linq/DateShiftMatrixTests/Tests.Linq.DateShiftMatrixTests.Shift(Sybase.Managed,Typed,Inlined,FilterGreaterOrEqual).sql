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
DECLARE @Bound DateTime
SET     @Bound = '2026-05-06 00:13:15.373'

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd(millisecond, 250, DateAdd(second, 7384, DateAdd(day, 1, [r].[Typed]))) >= @Bound

