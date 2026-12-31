-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ChildID,
	p.ParentID
FROM
	(
		SELECT
			c_1.ChildID as ChildID,
			c_1.ParentID as ParentID
		FROM
			Child c_1
		WHERE
			c_1.ParentID = 2
		LIMIT 2
	) t1
		LEFT JOIN Parent p ON t1.ParentID = p.ParentID

