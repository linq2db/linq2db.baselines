-- SqlServer.2022.MS SqlServer.2022
SELECT
	Coalesce(STRING_AGG([x].[NotNullableValue], N', '), N'none')
FROM
	[SampleClass] [x]
WHERE
	[x].[PK] > 100

