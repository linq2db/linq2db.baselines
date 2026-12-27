-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @NullableBound  -- DateTime
SET     @NullableBound = #2026-05-06 00:13:15#

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd('ms', Fix(250), DateAdd('s', Fix(7384), DateAdd('d', Fix(1), [r].[Plain]))) >= @NullableBound

