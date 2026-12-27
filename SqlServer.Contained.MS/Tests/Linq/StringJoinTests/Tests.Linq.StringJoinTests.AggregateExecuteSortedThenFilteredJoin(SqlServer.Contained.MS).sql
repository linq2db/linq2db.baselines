-- SqlServer.Contained.MS SqlServer.2025
SELECT
	STRING_AGG([x].[NotNullableValue], N', ') WITHIN GROUP (ORDER BY [x].[NotNullableValue])
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] <> 2

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @excluded Int -- Int32
SET     @excluded = 1

SELECT
	STRING_AGG([x].[NotNullableValue], N', ') WITHIN GROUP (ORDER BY [x].[Id] DESC, [x].[NotNullableValue])
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] <> @excluded

