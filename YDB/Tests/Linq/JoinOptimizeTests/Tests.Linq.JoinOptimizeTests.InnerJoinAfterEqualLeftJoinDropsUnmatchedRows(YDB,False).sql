-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	a.FirstName as FirstName,
	b.LastName as LastName
FROM
	Parent p
		LEFT JOIN Person a ON a.PersonID = p.Value1
		INNER JOIN Person b ON b.PersonID = p.Value1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

