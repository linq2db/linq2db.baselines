-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID
		FROM
			Child c_1
	) t1

