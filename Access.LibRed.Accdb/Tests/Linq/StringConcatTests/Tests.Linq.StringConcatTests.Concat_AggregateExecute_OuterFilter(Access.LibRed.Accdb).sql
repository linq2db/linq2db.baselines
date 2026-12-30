-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	STRING_AGG(CASE
		WHEN [x].[Value] IS NULL THEN ''
		ELSE [x].[Value]
	END, '') WITHIN GROUP (ORDER BY [x].[PK])
FROM
	[ConcatGroupedEntity] [x]
WHERE
	[x].[Value] IS NOT NULL

