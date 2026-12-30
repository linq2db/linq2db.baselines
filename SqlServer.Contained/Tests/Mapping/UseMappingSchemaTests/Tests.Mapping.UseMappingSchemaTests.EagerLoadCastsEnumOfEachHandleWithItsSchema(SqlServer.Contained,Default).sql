-- SqlServer.Contained SqlServer.2025
SELECT
	[m_1].[Id],
	[m_1].[Label]
FROM
	[SourceSchemaLabel] [m_1]

-- SqlServer.Contained SqlServer.2025
SELECT
	[m_1].[Id],
	[d].[Label]
FROM
	[SourceSchemaLabel] [m_1]
		INNER JOIN [SourceSchemaLabel] [d] ON [d].[Id] = [m_1].[Id]

-- SqlServer.Contained SqlServer.2025
SELECT
	[p].[Id]
FROM
	[SourceSchemaLabel] [p]

