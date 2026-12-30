-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	STRING_AGG([x].[NotNullableValue], ', ') WITHIN GROUP (ORDER BY [x].[NotNullableValue])
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] <> 2

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @excluded  -- Int32
SET     @excluded = 1

SELECT
	STRING_AGG([x].[NotNullableValue], ', ') WITHIN GROUP (ORDER BY [x].[Id] DESC, [x].[NotNullableValue])
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] <> @excluded

