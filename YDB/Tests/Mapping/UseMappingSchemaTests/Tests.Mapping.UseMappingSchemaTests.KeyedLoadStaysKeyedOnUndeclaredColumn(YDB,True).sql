-- YDB Ydb
SELECT
	p.Id as Id,
	p.Kind as Kind
FROM
	SourceSchemaShape p

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ChildId as ChildId,
	d.ShapeId as ShapeId,
	d.Kind as Kind
FROM
	(VALUES
		(101), (102)
	) k_1(item)
		INNER JOIN SourceSchemaKindChild d ON d.Kind = k_1.item

