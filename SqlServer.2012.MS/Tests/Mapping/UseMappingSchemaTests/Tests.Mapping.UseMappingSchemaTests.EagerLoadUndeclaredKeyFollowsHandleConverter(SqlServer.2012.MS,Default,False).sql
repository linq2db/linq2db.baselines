-- SqlServer.2012.MS SqlServer.2012
SELECT
	[m_1].[Kind],
	[d].[ChildId]
FROM
	(
		SELECT DISTINCT
			[p].[Kind]
		FROM
			[SourceSchemaShape] [p]
	) [m_1]
		INNER JOIN [SourceSchemaKindChild] [d] ON [d].[Kind] = [m_1].[Kind]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[Id],
	[p].[Kind]
FROM
	[SourceSchemaShape] [p]

