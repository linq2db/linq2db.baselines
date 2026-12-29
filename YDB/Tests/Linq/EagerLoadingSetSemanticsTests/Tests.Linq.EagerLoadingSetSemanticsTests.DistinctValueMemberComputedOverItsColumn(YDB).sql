-- YDB Ydb
SELECT
	x_1.ID as ID,
	Unwrap(CAST(Unicode::GetLength(x_1.LastName) AS Int32)) as L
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
	x_1.ID as ID
FROM
	(
		SELECT DISTINCT
			x.PersonID as ID,
			x.LastName as LastName
		FROM
			Person x
	) x_1
WHERE
	Unwrap(CAST(Unicode::GetLength(x_1.LastName) AS Int32)) > 4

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
	x_1.ID as ID
FROM
	(
		SELECT DISTINCT
			x.PersonID as ID,
			x.LastName as LastName
		FROM
			Person x
	) x_1
ORDER BY
	Unwrap(CAST(Unicode::GetLength(x_1.LastName) AS Int32)),
	x_1.ID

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
	g_3.Key_1 as Key_1,
	COUNT(*) as Count_1
FROM
	(
		SELECT
			Unwrap(CAST(Unicode::GetLength(g_2.LastName) AS Int32)) as Key_1
		FROM
			(
				SELECT DISTINCT
					g_1.PersonID as ID,
					g_1.LastName as LastName
				FROM
					Person g_1
			) g_2
	) g_3
GROUP BY
	g_3.Key_1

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
	p_1.ID as ID,
	Unwrap(CAST(Unicode::GetLength(p_1.FirstName) AS Int32)) as L
FROM
	(
		SELECT DISTINCT
			p.FirstName as FirstName,
			p.PersonID as ID,
			p.LastName as LastName,
			p.MiddleName as MiddleName,
			p.Gender as Gender
		FROM
			Person p
	) p_1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

