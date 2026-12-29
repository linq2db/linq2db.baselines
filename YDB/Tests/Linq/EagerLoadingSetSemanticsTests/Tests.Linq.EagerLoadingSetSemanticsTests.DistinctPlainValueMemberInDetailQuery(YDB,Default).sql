-- YDB Ydb
SELECT
	m_1.ID as ID,
	m_1.Length_1 as Length_1,
	d.ChildID + m_1.Length_1 as c1
FROM
	(
		SELECT DISTINCT
			Unwrap(CAST(Unicode::GetLength(t1.LastName) AS Int32)) as Length_1,
			t1.ID as ID
		FROM
			(
				SELECT DISTINCT
					x.PersonID as ID,
					x.LastName as LastName
				FROM
					Person x
			) t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ID
ORDER BY
	d.ChildID + m_1.Length_1

-- YDB Ydb
SELECT
	x_1.ID as ID,
	Unwrap(CAST(Unicode::GetLength(x_1.LastName) AS Int32)) as Kids
FROM
	(
		SELECT DISTINCT
			x.PersonID as ID,
			x.LastName as LastName
		FROM
			Person x
	) x_1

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
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

