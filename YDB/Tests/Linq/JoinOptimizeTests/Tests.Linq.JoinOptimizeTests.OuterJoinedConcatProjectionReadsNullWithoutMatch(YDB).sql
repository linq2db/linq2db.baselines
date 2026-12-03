-- YDB Ydb
SELECT
	p.PersonID as PersonID,
	x.MiddleName || '!'u as X
FROM
	Person p
		LEFT JOIN (
			SELECT
				q.PersonID as PersonID,
				q.MiddleName as MiddleName
			FROM
				Person q
			WHERE
				q.MiddleName IS NOT NULL
		) x ON x.PersonID = p.PersonID + 1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

