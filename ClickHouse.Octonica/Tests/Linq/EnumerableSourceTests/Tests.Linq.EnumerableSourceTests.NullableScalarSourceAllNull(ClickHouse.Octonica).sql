-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	(
		SELECT NULL AS item
		UNION ALL
		SELECT NULL) k_1
		INNER JOIN Parent p ON p.Value1 = k_1.item OR k_1.item IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

