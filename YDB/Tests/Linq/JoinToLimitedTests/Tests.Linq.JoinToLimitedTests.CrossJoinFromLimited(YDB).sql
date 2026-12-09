-- YDB Ydb
DECLARE take Int32
SET     take = 1

SELECT
	p_1.ParentID as ParentID,
	c_2.ChildID as ChildID
FROM
	(
		SELECT
			p.ParentID as ParentID
		FROM
			Parent p
		WHERE
			p.ParentID = 2
		LIMIT $take
	) p_1
		CROSS JOIN (
			SELECT
				c_1.ChildID as ChildID
			FROM
				Child c_1
			WHERE
				c_1.ParentID = 2
		) c_2

