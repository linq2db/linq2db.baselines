-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Kind as Kind
FROM
	SourceSchemaShape t1

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.ChildId as ChildId,
	d.ShapeId as ShapeId,
	d.Kind as Kind
FROM
	(VALUES
		(1,101), (2,102)
	) k_1(Item1, Item2)
		INNER JOIN SourceSchemaKindChild d ON k_1.Item1 = d.ShapeId AND k_1.Item2 = d.Kind

