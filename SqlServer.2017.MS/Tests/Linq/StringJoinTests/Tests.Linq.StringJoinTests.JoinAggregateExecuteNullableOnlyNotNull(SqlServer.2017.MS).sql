-- SqlServer.2017.MS SqlServer.2017
SELECT
	STRING_AGG(Coalesce([e].[NullableValue], N''), N', ') WITHIN GROUP (ORDER BY [e].[NotNullableValue])
FROM
	[SampleClass] [e]
WHERE
	[e].[NullableValue] IS NOT NULL

