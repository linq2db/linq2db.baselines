-- ClickHouse.MySql ClickHouse
SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.PersonID <= 2 OR p.Gender = 'M'

-- ClickHouse.MySql ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- ClickHouse.MySql ClickHouse
SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.PersonID <= 2 OR p.Gender = 'F'

-- ClickHouse.MySql ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

