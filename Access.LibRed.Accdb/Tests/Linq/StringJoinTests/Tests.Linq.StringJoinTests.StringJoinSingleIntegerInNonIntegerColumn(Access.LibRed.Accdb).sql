-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CASE
		WHEN [t].[D] IS NULL THEN ''
		WHEN [t].[D] IS NOT NULL THEN CStr([t].[D])
		ELSE NULL
	END,
	CASE
		WHEN [t].[M] IS NULL THEN ''
		WHEN [t].[M] IS NOT NULL THEN CStr([t].[M])
		ELSE NULL
	END,
	CASE
		WHEN [t].[S] IS NULL THEN ''
		WHEN [t].[S] IS NOT NULL THEN CStr([t].[S])
		ELSE NULL
	END
FROM
	[NonIntegerStoredItemTable] [t]
ORDER BY
	[t].[Id]

