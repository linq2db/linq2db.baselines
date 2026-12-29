-- YDB Ydb
SELECT
	m_1.Length_1 as Length_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			Unwrap(CAST(Unicode::GetLength(t1.S) AS Int32)) as Length_1
		FROM
			(
				SELECT DISTINCT
					x_1.S as S
				FROM
					(
						SELECT
							x.LastName as S
						FROM
							Person x
						UNION ALL
						SELECT
							p.FirstName as S
						FROM
							Person p
					) x_1
			) t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.Length_1
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	x_2.S as S,
	Unwrap(CAST(Unicode::GetLength(x_2.S) AS Int32)) as Kids
FROM
	(
		SELECT DISTINCT
			x_1.S as S
		FROM
			(
				SELECT
					x.LastName as S
				FROM
					Person x
				UNION ALL
				SELECT
					p.FirstName as S
				FROM
					Person p
			) x_1
	) x_2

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

