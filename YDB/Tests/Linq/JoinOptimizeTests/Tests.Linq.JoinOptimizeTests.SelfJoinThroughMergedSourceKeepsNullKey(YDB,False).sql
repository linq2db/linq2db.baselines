-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	a.FirstName as FirstName,
	r.ParentID as ID_1
FROM
	MergedSourceSelfJoin l
		INNER JOIN Person a ON a.PersonID = l.Value1
		INNER JOIN Person b ON b.PersonID = l.Value1
		RIGHT JOIN Parent p ON p.ParentID = l.ParentID
		CROSS JOIN MergedSourceSelfJoin r
WHERE
	r.Value1 = b.PersonID OR r.Value1 IS NULL AND b.PersonID IS NULL

