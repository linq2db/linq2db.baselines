-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @NullableBound  -- DateTime
SET     @NullableBound = #2026-05-05 23:13:15#

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd('ms', Fix(250), DateAdd('s', Fix(7384), DateAdd('d', Fix(1), [r].[Converted]))) >= @NullableBound

