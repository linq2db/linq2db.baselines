-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	p.PersonID,
	CASE
		WHEN p.PersonID > 2 THEN 'F'
		ELSE 'M'
	END
FROM
	Person p

-- ClickHouse.Driver ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	p.PersonID,
	CASE
		WHEN p.PersonID > 2 THEN 'F'
		ELSE 'M'
	END
FROM
	Person p

-- ClickHouse.Driver ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- ClickHouse.Driver ClickHouse
SELECT
	p.PersonID,
	CASE
		WHEN p.PersonID > 2 THEN 'F'
		ELSE 'M'
	END as Gender
FROM
	Person p
UNION ALL
SELECT
	p_1.PersonID as PersonID,
	CASE
		WHEN p_1.PersonID > 2 THEN 'F'
		ELSE 'M'
	END as Gender
FROM
	Person p_1

-- ClickHouse.Driver ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

