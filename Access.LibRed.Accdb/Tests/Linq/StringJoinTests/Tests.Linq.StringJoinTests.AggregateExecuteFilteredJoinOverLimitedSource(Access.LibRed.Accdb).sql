-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 2

SELECT
	STRING_AGG([t1].[NotNullableValue], ', ')
FROM
	(
		SELECT TOP @take
			[x].[PK],
			[x].[NotNullableValue]
		FROM
			[SampleClass] [x]
		ORDER BY
			[x].[PK]
	) [t1]
WHERE
	[t1].[PK] <> 1

