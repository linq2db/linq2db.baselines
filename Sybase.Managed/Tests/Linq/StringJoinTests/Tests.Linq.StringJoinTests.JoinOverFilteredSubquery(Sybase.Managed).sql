-- Sybase.Managed Sybase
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
ORDER BY
	[d].[NotNullableValue]

-- Sybase.Managed Sybase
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
ORDER BY
	[d].[PK] DESC

-- Sybase.Managed Sybase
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
ORDER BY
	[d].[NotNullableValue]

-- Sybase.Managed Sybase
SELECT
	[t].[PK],
	[t].[Id]
FROM
	[SampleClass] [t]

-- Sybase.Managed Sybase
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

