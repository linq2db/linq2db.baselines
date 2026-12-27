-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CASE
		WHEN STRING_AGG([x].[NotNullableValue], ', ') IS NULL THEN 'none'
		ELSE STRING_AGG([x].[NotNullableValue], ', ')
	END
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] > 100

