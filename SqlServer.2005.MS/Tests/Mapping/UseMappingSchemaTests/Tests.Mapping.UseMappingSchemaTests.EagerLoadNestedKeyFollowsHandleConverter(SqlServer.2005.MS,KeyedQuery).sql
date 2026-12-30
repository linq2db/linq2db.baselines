-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id]
FROM
	[SourceSchemaShape] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[m_1].[ChildId],
	[d].[ShapeId]
FROM
	[SourceSchemaKindChild] [m_1]
		INNER JOIN [SourceSchemaKindChild] [d] ON [d].[ChildId] = [m_1].[ChildId]
WHERE
	[m_1].[ShapeId] IN (1, 2)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[c_1].[ShapeId],
	[c_1].[ChildId]
FROM
	[SourceSchemaKindChild] [c_1]
WHERE
	[c_1].[ShapeId] IN (1, 2)

