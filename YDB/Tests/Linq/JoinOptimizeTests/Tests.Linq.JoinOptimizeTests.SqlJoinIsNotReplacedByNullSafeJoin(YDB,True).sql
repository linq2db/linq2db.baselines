-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	r1.ParentID as ID1_1,
	r2.ParentID as ID2_1
FROM
	Parent p
		CROSS JOIN SelfJoinNullKey r1
		INNER JOIN SelfJoinNullKey r2 ON p.Value1 = r2.Value1
WHERE
	r1.Value1 = p.Value1 OR r1.Value1 IS NULL AND p.Value1 IS NULL

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	r1.ParentID as ID1_1,
	r2.ParentID as ID2_1
FROM
	Parent p
		INNER JOIN SelfJoinNullKey r1 ON p.Value1 = r1.Value1
		CROSS JOIN SelfJoinNullKey r2
WHERE
	r2.Value1 = p.Value1 OR r2.Value1 IS NULL AND p.Value1 IS NULL

