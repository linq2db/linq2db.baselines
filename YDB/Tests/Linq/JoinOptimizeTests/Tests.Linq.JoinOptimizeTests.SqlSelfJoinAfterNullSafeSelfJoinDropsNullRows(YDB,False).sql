-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	r2.Value1 as Value1
FROM
	SelfJoinNullKey t1
		RIGHT JOIN Parent p ON p.ParentID = t1.ParentID
		CROSS JOIN SelfJoinNullKey r1
		INNER JOIN SelfJoinNullKey r2 ON t1.Value1 = r2.Value1
WHERE
	r1.Value1 = t1.Value1 OR r1.Value1 IS NULL AND t1.Value1 IS NULL

