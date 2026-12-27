-- YDB Ydb
SELECT
	p2.ParentID as ParentID,
	r2.Value1 as Value1
FROM
	(
		SELECT
			r1.ParentID as ParentID,
			t1.Value1 as Value1
		FROM
			SelfJoinNullKey t1
				RIGHT JOIN Parent p1 ON p1.ParentID = t1.ParentID
				CROSS JOIN SelfJoinNullKey r1
		WHERE
			r1.Value1 = t1.Value1 OR r1.Value1 IS NULL AND t1.Value1 IS NULL
	) t2
		RIGHT JOIN Parent p2 ON p2.ParentID = t2.ParentID
		CROSS JOIN SelfJoinNullKey r2
WHERE
	r2.Value1 = t2.Value1 OR r2.Value1 IS NULL AND t2.Value1 IS NULL

