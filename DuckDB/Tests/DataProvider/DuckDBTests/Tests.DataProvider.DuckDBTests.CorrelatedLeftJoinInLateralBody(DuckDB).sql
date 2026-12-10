-- DuckDB
SELECT
	u.PersonID,
	x.ChildID,
	x.PersonID
FROM
	Person u
		INNER JOIN LATERAL (
			SELECT
				c_1.ChildID,
				l_1.PersonID
			FROM
				Child c_1
					LEFT JOIN (
						SELECT
							l.PersonID
						FROM
							Patient l
						WHERE
							l.PersonID = u.PersonID
					) l_1 ON 1=1
			WHERE
				c_1.ParentID = 1
		) x ON 1=1

-- DuckDB
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	t1.PersonID,
	t1.Diagnosis
FROM
	Patient t1

