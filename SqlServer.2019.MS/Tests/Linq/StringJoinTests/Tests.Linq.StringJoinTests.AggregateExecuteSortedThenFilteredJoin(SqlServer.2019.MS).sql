-- SqlServer.2019.MS SqlServer.2019
SELECT
	STRING_AGG([x].[NotNullableValue], N', ') WITHIN GROUP (ORDER BY [x].[NotNullableValue])
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] <> 2

-- SqlServer.2019.MS SqlServer.2019
DECLARE @excluded Int -- Int32
SET     @excluded = 1

SELECT
	STRING_AGG([x].[NotNullableValue], N', ') WITHIN GROUP (ORDER BY [x].[Id] DESC, [x].[NotNullableValue])
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] <> @excluded

