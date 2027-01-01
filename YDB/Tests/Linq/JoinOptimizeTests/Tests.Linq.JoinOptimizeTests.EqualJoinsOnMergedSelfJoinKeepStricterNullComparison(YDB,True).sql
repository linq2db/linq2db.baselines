-- YDB Ydb
SELECT
	c_1.ParentID as ParentID,
	r1.ParentID as ID1_1,
	r2.ParentID as ID2_1
FROM
	Person a
		RIGHT JOIN Parent c_1 ON c_1.ParentID = a.PersonID
		CROSS JOIN MergedSelfJoinNullKey r1
		INNER JOIN MergedSelfJoinNullKey r2 ON r2.Value1 = a.PersonID
WHERE
	r1.Value1 = a.PersonID OR r1.Value1 IS NULL AND a.PersonID IS NULL

