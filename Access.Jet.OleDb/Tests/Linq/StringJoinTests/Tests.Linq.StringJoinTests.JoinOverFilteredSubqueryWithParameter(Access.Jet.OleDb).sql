-- Access.Jet.OleDb AccessOleDb
DECLARE @value VarWChar(2) -- String
SET     @value = 'N1'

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
		INNER JOIN [SampleClass] [d] ON ([d].[Id] = [m_1].[Id])
WHERE
	[d].[NullableValue] = @value

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t].[PK],
	[t].[Id]
FROM
	[SampleClass] [t]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @value VarWChar(2) -- String
SET     @value = 'N4'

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
		INNER JOIN [SampleClass] [d] ON ([d].[Id] = [m_1].[Id])
WHERE
	[d].[NullableValue] = @value

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t].[PK],
	[t].[Id]
FROM
	[SampleClass] [t]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

-- Access.Jet.OleDb AccessOleDb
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
		INNER JOIN [SampleClass] [d] ON ([d].[Id] = [m_1].[Id])
WHERE
	[d].[NullableValue] IS NULL

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t].[PK],
	[t].[Id]
FROM
	[SampleClass] [t]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

