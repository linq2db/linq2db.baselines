-- SqlServer.2005.MS SqlServer.2005
DECLARE @value NVarChar(50) -- String
SET     @value = N'N1'

SELECT
	[m_1].[Id],
	[d].[NotNullableValue]
FROM
	(
		SELECT DISTINCT
			[t].[Id]
		FROM
			[SampleClass] [t]
	) [m_1]
		INNER JOIN [SampleClass] [d] ON [d].[Id] = [m_1].[Id]
WHERE
	[d].[NullableValue] = @value

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t].[PK],
	[t].[Id]
FROM
	[SampleClass] [t]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @value NVarChar(50) -- String
SET     @value = N'N4'

SELECT
	[m_1].[Id],
	[d].[NotNullableValue]
FROM
	(
		SELECT DISTINCT
			[t].[Id]
		FROM
			[SampleClass] [t]
	) [m_1]
		INNER JOIN [SampleClass] [d] ON [d].[Id] = [m_1].[Id]
WHERE
	[d].[NullableValue] = @value

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t].[PK],
	[t].[Id]
FROM
	[SampleClass] [t]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[m_1].[Id],
	[d].[NotNullableValue]
FROM
	(
		SELECT DISTINCT
			[t].[Id]
		FROM
			[SampleClass] [t]
	) [m_1]
		INNER JOIN [SampleClass] [d] ON [d].[Id] = [m_1].[Id]
WHERE
	[d].[NullableValue] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t].[PK],
	[t].[Id]
FROM
	[SampleClass] [t]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

