-- SqlServer.2019.MS SqlServer.2019
DECLARE @value NVarChar(50) -- String
SET     @value = N'N1'

SELECT
	[t].[PK],
	Coalesce((
		SELECT
			STRING_AGG([c_1].[NotNullableValue], N', ')
		FROM
			[SampleClass] [c_1]
		WHERE
			[c_1].[Id] = [t].[Id] AND [c_1].[NullableValue] = @value
	), N'')
FROM
	[SampleClass] [t]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

-- SqlServer.2019.MS SqlServer.2019
DECLARE @value NVarChar(50) -- String
SET     @value = N'N4'

SELECT
	[t].[PK],
	Coalesce((
		SELECT
			STRING_AGG([c_1].[NotNullableValue], N', ')
		FROM
			[SampleClass] [c_1]
		WHERE
			[c_1].[Id] = [t].[Id] AND [c_1].[NullableValue] = @value
	), N'')
FROM
	[SampleClass] [t]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t].[PK],
	Coalesce((
		SELECT
			STRING_AGG([c_1].[NotNullableValue], N', ')
		FROM
			[SampleClass] [c_1]
		WHERE
			[c_1].[Id] = [t].[Id] AND [c_1].[NullableValue] IS NULL
	), N'')
FROM
	[SampleClass] [t]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

