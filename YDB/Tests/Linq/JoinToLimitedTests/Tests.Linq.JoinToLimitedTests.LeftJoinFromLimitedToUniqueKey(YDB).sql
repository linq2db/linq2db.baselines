-- YDB Ydb
DECLARE take Int32
SET     take = 2

SELECT
	t1.ChildID as ChildID,
	p.ParentID as ParentID
FROM
	(
		SELECT
			c_1.ChildID as ChildID,
			c_1.ParentID as ParentID
		FROM
			Child c_1
		WHERE
			c_1.ParentID = 2
		LIMIT $take
	) t1
		LEFT JOIN Parent p ON t1.ParentID = p.ParentID

