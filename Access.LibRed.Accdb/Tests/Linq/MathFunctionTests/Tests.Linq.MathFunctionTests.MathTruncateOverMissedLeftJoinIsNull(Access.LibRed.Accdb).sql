-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CASE
		WHEN [b].[G] >= 0 THEN Int([b].[G])
		ELSE -Int(-[b].[G])
	END
FROM
	[TruncateValues] [a]
		LEFT JOIN [TruncateValues] [b] ON ([b].[Id] = [a].[Id] + 1)
ORDER BY
	[a].[Id]

