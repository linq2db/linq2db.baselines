-- YDB Ydb
SELECT
	p.PersonID as PersonID
FROM
	Person p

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
	p.PersonID as PersonID
FROM
	Person p
		INNER JOIN (
			SELECT DISTINCT
				d.PersonID as ID,
				Coalesce(d.MiddleName, ''u) as M_1,
				d.MiddleName as MiddleName
			FROM
				Person d
		) d_1 ON p.PersonID = d_1.ID

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

