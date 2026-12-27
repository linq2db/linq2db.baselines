-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[SourceSchemaShape] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ChildId],
	[d].[ShapeId]
FROM
	[SourceSchemaKindChild] [m_1]
		INNER JOIN [SourceSchemaKindChild] [d] ON ([d].[ChildId] = [m_1].[ChildId])
WHERE
	[m_1].[ShapeId] IN (1, 2)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ShapeId],
	[c_1].[ChildId]
FROM
	[SourceSchemaKindChild] [c_1]
WHERE
	[c_1].[ShapeId] IN (1, 2)

