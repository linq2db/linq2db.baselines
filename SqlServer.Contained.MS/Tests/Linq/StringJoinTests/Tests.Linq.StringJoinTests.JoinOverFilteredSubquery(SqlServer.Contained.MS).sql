-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[PK],
	Coalesce((
		SELECT
			STRING_AGG([c_1].[NotNullableValue], N', ') WITHIN GROUP (ORDER BY [c_1].[NotNullableValue])
		FROM
			[SampleClass] [c_1]
		WHERE
			[c_1].[Id] = [t].[Id]
	), N''),
	Coalesce((
		SELECT
			STRING_AGG([c_2].[NotNullableValue], N'') WITHIN GROUP (ORDER BY [c_2].[PK] DESC)
		FROM
			[SampleClass] [c_2]
		WHERE
			[c_2].[Id] = [t].[Id]
	), N''),
	Coalesce((
		SELECT
			STRING_AGG([c_3].[NotNullableValue], N', ') WITHIN GROUP (ORDER BY [c_3].[NotNullableValue])
		FROM
			[SampleClass] [c_3]
		WHERE
			[c_3].[Id] = [t].[Id]
	), N'')
FROM
	[SampleClass] [t]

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

