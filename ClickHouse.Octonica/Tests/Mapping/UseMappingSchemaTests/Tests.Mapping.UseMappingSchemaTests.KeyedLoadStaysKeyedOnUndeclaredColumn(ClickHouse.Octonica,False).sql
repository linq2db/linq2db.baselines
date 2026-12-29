-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id,
	p.Kind
FROM
	SourceSchemaShape p

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.ChildId,
	d.ShapeId,
	d.Kind
FROM
	(
		SELECT 101 AS item
		UNION ALL
		SELECT 102) k_1
		INNER JOIN SourceSchemaKindChild d ON d.Kind = k_1.item

