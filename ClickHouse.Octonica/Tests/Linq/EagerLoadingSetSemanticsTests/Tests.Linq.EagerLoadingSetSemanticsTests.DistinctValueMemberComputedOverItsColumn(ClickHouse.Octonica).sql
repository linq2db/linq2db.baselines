-- ClickHouse.Octonica ClickHouse
SELECT
	x_1.ID,
	lengthUTF8(x_1.LastName)
FROM
	(
		SELECT DISTINCT
			x.PersonID as ID,
			x.LastName as LastName
		FROM
			Person x
	) x_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- ClickHouse.Octonica ClickHouse
SELECT
	x_1.ID
FROM
	(
		SELECT DISTINCT
			x.PersonID as ID,
			x.LastName as LastName
		FROM
			Person x
	) x_1
WHERE
	lengthUTF8(x_1.LastName) > 4

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- ClickHouse.Octonica ClickHouse
SELECT
	x_1.ID
FROM
	(
		SELECT DISTINCT
			x.PersonID as ID,
			x.LastName as LastName
		FROM
			Person x
	) x_1
ORDER BY
	lengthUTF8(x_1.LastName),
	x_1.ID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- ClickHouse.Octonica ClickHouse
SELECT
	g_3.Key_1,
	COUNT(*)
FROM
	(
		SELECT
			lengthUTF8(g_2.LastName) as Key_1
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

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- ClickHouse.Octonica ClickHouse
SELECT
	p_1.ID,
	lengthUTF8(p_1.FirstName)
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

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

