-- YDB Ydb
SELECT
	p.PersonID as PersonID,
	Coalesce(CASE
		WHEN m_1.PersonID IS NULL THEN NULL
		ELSE Coalesce(m_1.MiddleName, 'default1'u)
	END, 'default2'u) as MiddleName
FROM
	Person p
		LEFT JOIN Person m_1 ON p.PersonID = m_1.PersonID + 1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

