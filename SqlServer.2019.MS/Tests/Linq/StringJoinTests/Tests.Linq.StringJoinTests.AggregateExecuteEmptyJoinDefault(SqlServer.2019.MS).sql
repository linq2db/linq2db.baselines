-- SqlServer.2019.MS SqlServer.2019
SELECT
	Coalesce(STRING_AGG([x].[NotNullableValue], N', '), N'none')
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] > 100

