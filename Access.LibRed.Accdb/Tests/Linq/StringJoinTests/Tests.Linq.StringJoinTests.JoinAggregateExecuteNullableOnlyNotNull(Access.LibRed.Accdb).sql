-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	STRING_AGG(CASE
		WHEN [e].[NullableValue] IS NULL THEN ''
		ELSE [e].[NullableValue]
	END, ', ') WITHIN GROUP (ORDER BY [e].[NotNullableValue])
FROM
	[SampleClass] [e]
WHERE
	[e].[NullableValue] IS NOT NULL

