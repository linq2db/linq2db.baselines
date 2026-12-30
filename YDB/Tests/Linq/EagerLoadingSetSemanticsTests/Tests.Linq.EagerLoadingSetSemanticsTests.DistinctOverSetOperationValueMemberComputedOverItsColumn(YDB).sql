-- YDB Ydb
SELECT
	Unwrap(CAST(Unicode::GetLength(x_2.S) AS Int32)) as Length_1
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
SELECT DISTINCT
	x_1.S as S
FROM
	(
		SELECT
			x.LastName || 'x'u as S
		FROM
			Person x
		UNION
		SELECT
			p.FirstName || 'y'u as S
		FROM
			Person p
	) x_1
WHERE
	Unwrap(CAST(Unicode::GetLength(x_1.S) AS Int32)) > 4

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
	p_2.ID as ID,
	Unwrap(CAST(Unicode::GetLength(p_2.LastName) AS Int32)) as L
FROM
	(
		SELECT DISTINCT
			p_1.FirstName as FirstName,
			p_1.ID as ID,
			p_1.LastName as LastName,
			p_1.MiddleName as MiddleName,
			p_1.Gender as Gender
		FROM
			(
				SELECT
					p.FirstName as FirstName,
					p.PersonID as ID,
					p.LastName as LastName,
					p.MiddleName as MiddleName,
					p.Gender as Gender
				FROM
					Person p
				UNION ALL
				SELECT
					t1.FirstName as FirstName,
					t1.PersonID as ID,
					t1.LastName as LastName,
					t1.MiddleName as MiddleName,
					t1.Gender as Gender
				FROM
					Person t1
			) p_1
	) p_2

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

