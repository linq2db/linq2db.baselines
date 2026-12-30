-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[PK],
	Coalesce([t1].[Joined], N'') || N'|' || Coalesce([t1].[Joined], N'')
FROM
	[SampleClass] [t]
		OUTER APPLY (
			SELECT
				STRING_AGG([c_1].[NotNullableValue], N', ') as [Joined]
			FROM
				[SampleClass] [c_1]
			WHERE
				[c_1].[PK] = [t].[PK]
		) [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

