-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 0 THEN DateAdd('ms', Fix(0), DateAdd('s', Fix(7384), DateAdd('d', Fix(1), [r].[Day])))
		ELSE [r].[Day]
	END = #2026-05-05 02:03:04#

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] < 0 THEN [r].[Day]
		ELSE DateAdd('ms', Fix(0), DateAdd('s', Fix(7384), DateAdd('d', Fix(1), [r].[Day])))
	END = #2026-05-05 02:03:04#

