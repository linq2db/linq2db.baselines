-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Kind
FROM
	SourceSchemaShape t1

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.ChildId,
	d.ShapeId,
	d.Kind
FROM
	(
		SELECT 1::Int AS Item1, 101::Int AS Item2 FROM table(set{1})
		UNION ALL
		SELECT 2::Int, 102::Int FROM table(set{1})) k_1
		INNER JOIN SourceSchemaKindChild d ON k_1.Item1 = d.ShapeId AND k_1.Item2 = d.Kind

