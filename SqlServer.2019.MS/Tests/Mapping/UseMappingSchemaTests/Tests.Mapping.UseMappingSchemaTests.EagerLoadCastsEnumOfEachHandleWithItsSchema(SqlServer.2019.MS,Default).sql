-- SqlServer.2019.MS SqlServer.2019
SELECT
	[m_1].[Id],
	[m_1].[Label]
FROM
	[SourceSchemaLabel] [m_1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[m_1].[Id],
	[d].[Label]
FROM
	[SourceSchemaLabel] [m_1]
		INNER JOIN [SourceSchemaLabel] [d] ON [d].[Id] = [m_1].[Id]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[Id]
FROM
	[SourceSchemaLabel] [p]

