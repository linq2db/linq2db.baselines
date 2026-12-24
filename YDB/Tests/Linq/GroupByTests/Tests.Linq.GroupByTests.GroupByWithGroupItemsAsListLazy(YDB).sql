-- YDB Ydb
SELECT
	m_1.Key_1 as Key_1,
	d.FirstName as FirstName,
	d.PersonID as PersonID,
	d.LastName as LastName,
	d.MiddleName as MiddleName,
	d.Gender as Gender
FROM
	(
		SELECT DISTINCT
			t1.FirstName as Key_1
		FROM
			Person t1
	) m_1
		INNER JOIN Person d ON m_1.Key_1 = d.FirstName

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.FirstName as Key_1
FROM
	Person t1
GROUP BY
	t1.FirstName

