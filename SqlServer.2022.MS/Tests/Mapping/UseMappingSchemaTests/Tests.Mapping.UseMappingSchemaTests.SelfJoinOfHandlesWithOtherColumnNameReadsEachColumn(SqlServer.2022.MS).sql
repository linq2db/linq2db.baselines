-- SqlServer.2022.MS SqlServer.2022
SELECT
	[l].[ChildId],
	[l].[Kind],
	[r].[ShapeId]
FROM
	[SourceSchemaKindChild] [l]
		INNER JOIN [SourceSchemaKindChild] [r] ON [l].[ChildId] = [r].[ChildId]

