-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	SelfJoinNullKey t1
		RIGHT JOIN Parent p ON p.ParentID = t1.ParentID
		CROSS JOIN SelfJoinNullKey r1
WHERE
	r1.Value1 = t1.Value1

