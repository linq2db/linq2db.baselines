-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	n.FirstName as FirstName
FROM
	Parent p
		LEFT JOIN Person n ON n.PersonID = p.ParentID
WHERE
	n.FirstName < 'A'u OR n.FirstName IS NULL

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	n.FirstName as FirstName
FROM
	Parent p
		LEFT JOIN Person n ON n.PersonID = p.ParentID
WHERE
	'A'u > n.FirstName OR n.FirstName IS NULL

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

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	n.FirstName as FirstName
FROM
	Parent p
		LEFT JOIN Person n ON n.PersonID = p.ParentID
WHERE
	n.FirstName <= 'A'u OR n.FirstName IS NULL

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

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	n.FirstName as FirstName
FROM
	Parent p
		LEFT JOIN Person n ON n.PersonID = p.ParentID
WHERE
	'A'u >= n.FirstName OR n.FirstName IS NULL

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

