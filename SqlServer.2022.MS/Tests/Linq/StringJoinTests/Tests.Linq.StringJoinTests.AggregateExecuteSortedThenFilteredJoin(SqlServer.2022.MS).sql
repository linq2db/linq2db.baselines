-- SqlServer.2022.MS SqlServer.2022
SELECT
	STRING_AGG([x].[NotNullableValue], N', ') WITHIN GROUP (ORDER BY [x].[NotNullableValue])
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] <> 2

-- SqlServer.2022.MS SqlServer.2022
DECLARE @excluded Int -- Int32
SET     @excluded = 1

SELECT
	STRING_AGG([x].[NotNullableValue], N', ') WITHIN GROUP (ORDER BY [x].[Id] DESC, [x].[NotNullableValue])
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] <> @excluded

