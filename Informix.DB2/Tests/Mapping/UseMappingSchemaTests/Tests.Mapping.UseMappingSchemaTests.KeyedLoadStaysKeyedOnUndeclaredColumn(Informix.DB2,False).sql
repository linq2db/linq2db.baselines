-- Informix.DB2 Informix
SELECT
	p.Id,
	p.Kind
FROM
	SourceSchemaShape p

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ChildId,
	d.ShapeId,
	d.Kind
FROM
	(
		SELECT 101::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 102::Int FROM table(set{1})) k_1
		INNER JOIN SourceSchemaKindChild d ON d.Kind = k_1."item"

