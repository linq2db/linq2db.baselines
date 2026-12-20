-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Id],
	[m_1].[Kind],
	[d].[ChildId],
	[d].[ShapeId],
	[d].[Kind]
FROM
	[SourceSchemaShape] [m_1]
		INNER JOIN [SourceSchemaKindChild] [d] ON [m_1].[Id] = [d].[ShapeId] AND [m_1].[Kind] = [d].[Kind]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Kind]
FROM
	[SourceSchemaShape] [t1]

