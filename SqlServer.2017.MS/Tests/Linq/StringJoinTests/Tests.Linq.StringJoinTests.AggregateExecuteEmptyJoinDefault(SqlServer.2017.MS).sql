-- SqlServer.2017.MS SqlServer.2017
SELECT
	Coalesce(STRING_AGG([x].[NotNullableValue], N', '), N'none')
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] > 100

