-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	a.PersonID as PersonID,
	b.PersonID as B_1
FROM
	Parent t1
		RIGHT JOIN Person a ON a.PersonID = t1.Value1
		INNER JOIN Person b ON b.PersonID = t1.Value1

