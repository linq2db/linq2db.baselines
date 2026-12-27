-- SqlServer.Contained.MS SqlServer.2025
SELECT
	Coalesce(STRING_AGG([x].[NotNullableValue], N', '), N'none')
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] > 100

