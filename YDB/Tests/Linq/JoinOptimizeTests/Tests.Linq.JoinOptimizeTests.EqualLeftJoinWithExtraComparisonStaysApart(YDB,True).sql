-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	c_1.ChildID as ChildID,
	a.FirstName as FirstName,
	b.LastName as LastName
FROM
	Parent p
		INNER JOIN Child c_1 ON c_1.ParentID = p.ParentID
		LEFT JOIN Person a ON a.PersonID = p.ParentID AND a.PersonID = p.Value1
		LEFT JOIN Person b ON b.PersonID = p.ParentID AND b.PersonID = c_1.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	c_1.ChildID as ChildID,
	a.FirstName as FirstName,
	b.LastName as LastName
FROM
	Parent p
		INNER JOIN Child c_1 ON c_1.ParentID = p.ParentID
		LEFT JOIN Person a ON a.PersonID = p.ParentID AND a.PersonID = p.Value1
		INNER JOIN Person b ON b.PersonID = p.ParentID AND b.PersonID = c_1.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

