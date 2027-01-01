-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	r1.ParentID as ID1_1,
	r2.ParentID as ID2_1
FROM
	Parent p
		INNER JOIN SelfJoinNullKey r1 ON r1.ParentID = p.ParentID
		INNER JOIN SelfJoinNullKey r2 ON r2.ParentID = p.ParentID AND r2.Value1 = p.Value1
WHERE
	r1.Value1 = p.Value1 OR r1.Value1 IS NULL AND p.Value1 IS NULL

