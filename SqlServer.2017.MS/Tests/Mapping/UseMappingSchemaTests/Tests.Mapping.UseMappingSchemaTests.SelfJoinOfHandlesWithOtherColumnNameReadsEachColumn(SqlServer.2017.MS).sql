-- SqlServer.2017.MS SqlServer.2017
SELECT
	[l].[ChildId],
	[l].[Kind],
	[r].[ShapeId]
FROM
	[SourceSchemaKindChild] [l]
		INNER JOIN [SourceSchemaKindChild] [r] ON [l].[ChildId] = [r].[ChildId]

