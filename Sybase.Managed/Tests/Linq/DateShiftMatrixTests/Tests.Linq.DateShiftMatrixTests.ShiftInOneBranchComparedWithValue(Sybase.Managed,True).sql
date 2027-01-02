-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 0 THEN DateAdd(millisecond, 0, DateAdd(second, 7384, DateAdd(day, 1, CAST([r].[Day] AS DateTime))))
		ELSE [r].[Day]
	END = '2026-05-05 02:03:04.000'

