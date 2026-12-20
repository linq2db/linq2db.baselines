-- SqlServer.2022.MS SqlServer.2022
SELECT
	[m_1].[Id],
	[d].[Kind]
FROM
	[SourceSchemaShape] [m_1]
		INNER JOIN [SourceSchemaShape] [d] ON [d].[Id] = [m_1].[Id]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[Id],
	[p].[Kind]
FROM
	[SourceSchemaShape] [p]

