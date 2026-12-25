-- ClickHouse.Driver ClickHouse
SELECT
	p.Id
FROM
	PkParent p

-- ClickHouse.Driver ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.ParentId
FROM
	(
		SELECT 1 AS item
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4) k_1
		LEFT JOIN PkChild d ON d.ParentId = k_1.item AND d.Id > 25

