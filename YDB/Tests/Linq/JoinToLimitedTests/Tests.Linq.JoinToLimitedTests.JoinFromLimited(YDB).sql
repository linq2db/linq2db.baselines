-- YDB Ydb
DECLARE take Int32
SET     take = 1

SELECT
	p_1.ParentID as ParentID,
	c_1.ChildID as ChildID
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
		INNER JOIN Child c_1 ON c_1.ParentID = p_1.ParentID

