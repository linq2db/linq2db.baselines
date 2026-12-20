-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	t1.ParentID,
	t1.Index_1
FROM
	(
		SELECT
			c_1.ParentID as ParentID,
			ROW_NUMBER() OVER (ORDER BY c_1.ChildID) - toInt64(1) as Index_1
		FROM
			Child c_1
	) t1

