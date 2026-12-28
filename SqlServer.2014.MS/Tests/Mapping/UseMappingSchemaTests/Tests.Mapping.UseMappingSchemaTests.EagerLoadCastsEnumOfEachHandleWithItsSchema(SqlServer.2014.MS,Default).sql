-- SqlServer.2014.MS SqlServer.2014
SELECT
	[m_1].[Id],
	[m_1].[Label]
FROM
	[SourceSchemaLabel] [m_1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[m_1].[Id],
	[d].[Label]
FROM
	[SourceSchemaLabel] [m_1]
		INNER JOIN [SourceSchemaLabel] [d] ON [d].[Id] = [m_1].[Id]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[Id]
FROM
	[SourceSchemaLabel] [p]

