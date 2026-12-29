-- SqlCe
SELECT
	[p].[Id],
	[p].[Kind]
FROM
	[SourceSchemaShape] [p]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[ChildId],
	[d].[ShapeId],
	[d].[Kind]
FROM
	(
		SELECT 101 AS [item]
		UNION ALL
		SELECT 102 AS [item]) [k_1]
		INNER JOIN [SourceSchemaKindChild] [d] ON [d].[Kind] = [k_1].[item]

