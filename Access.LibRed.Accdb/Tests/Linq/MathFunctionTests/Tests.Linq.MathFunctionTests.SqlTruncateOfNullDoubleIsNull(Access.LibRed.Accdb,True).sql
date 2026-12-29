-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CASE
		WHEN [r].[F] >= 0 THEN Int([r].[F])
		ELSE -Int(-[r].[F])
	END
FROM
	[TruncateValues] [r]
ORDER BY
	[r].[Id]

