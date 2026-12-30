-- SqlServer.2017.MS SqlServer.2017
SELECT
	[m_1].[Label],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[p].[Label]
		FROM
			[SourceSchemaLabel] [p]
	) [m_1]
		INNER JOIN [SourceSchemaLabel] [d] ON [m_1].[Label] = [d].[Label]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[Id],
	[p].[Label]
FROM
	[SourceSchemaLabel] [p]

