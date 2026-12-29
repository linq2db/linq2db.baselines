-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id],
	[p].[Kind]
FROM
	[SourceSchemaShape] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[ChildId],
	[d].[ShapeId],
	[d].[Kind]
FROM
	(VALUES
		(101), (102)
	) [k_1]([item])
		INNER JOIN [SourceSchemaKindChild] [d] ON [d].[Kind] = [k_1].[item]

