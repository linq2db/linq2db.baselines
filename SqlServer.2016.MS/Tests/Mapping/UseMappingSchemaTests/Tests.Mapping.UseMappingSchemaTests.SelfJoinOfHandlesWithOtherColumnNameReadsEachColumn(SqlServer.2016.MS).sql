-- SqlServer.2016.MS SqlServer.2016
SELECT
	[l].[ChildId],
	[l].[Kind],
	[r].[ShapeId]
FROM
	[SourceSchemaKindChild] [l]
		INNER JOIN [SourceSchemaKindChild] [r] ON [l].[ChildId] = [r].[ChildId]

