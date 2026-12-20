-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Kind]
FROM
	[SourceSchemaShape] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildId],
	[d].[ShapeId],
	[d].[Kind]
FROM
	(VALUES
		(1,101), (2,102)
	) [k_1]([Item1], [Item2])
		INNER JOIN [SourceSchemaKindChild] [d] ON [k_1].[Item1] = [d].[ShapeId] AND [k_1].[Item2] = [d].[Kind]

