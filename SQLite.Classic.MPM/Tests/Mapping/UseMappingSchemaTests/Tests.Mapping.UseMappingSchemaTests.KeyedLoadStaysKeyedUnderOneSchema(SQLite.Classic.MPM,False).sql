-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Kind]
FROM
	[SourceSchemaShape] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildId],
	[d].[ShapeId],
	[d].[Kind]
FROM
	(
		SELECT NULL [Item1], NULL [Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,101), (2,102)
		) [k_1]
		INNER JOIN [SourceSchemaKindChild] [d] ON [k_1].[Item1] = [d].[ShapeId] AND [k_1].[Item2] = [d].[Kind]

