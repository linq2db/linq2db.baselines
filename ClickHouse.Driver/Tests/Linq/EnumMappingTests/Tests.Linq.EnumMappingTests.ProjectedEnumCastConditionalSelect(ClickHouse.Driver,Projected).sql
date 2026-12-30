-- ClickHouse.Driver ClickHouse
SELECT
	p.PersonID,
	CASE
		WHEN p.Gender = 'F' THEN 'O'
		ELSE p.Gender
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
		WHEN p.Gender = 'M' THEN 'O'
		ELSE p.Gender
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

