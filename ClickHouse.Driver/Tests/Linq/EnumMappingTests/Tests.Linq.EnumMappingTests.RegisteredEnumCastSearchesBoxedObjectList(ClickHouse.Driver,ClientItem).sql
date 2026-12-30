-- ClickHouse.Driver ClickHouse
SELECT
	p.PersonID
FROM
	Person p
WHERE
	'F' IN (p.Gender, 'O')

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
	p.PersonID
FROM
	Person p
WHERE
	'M' IN (p.Gender, 'O')

-- ClickHouse.Driver ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

