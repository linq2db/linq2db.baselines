-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT NULL AS item
		UNION ALL
		SELECT 1
		UNION ALL
		SELECT NULL) t1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT NULL AS item
		UNION ALL
		SELECT 1
		UNION ALL
		SELECT NULL) t1
WHERE
	t1.item IS NULL

