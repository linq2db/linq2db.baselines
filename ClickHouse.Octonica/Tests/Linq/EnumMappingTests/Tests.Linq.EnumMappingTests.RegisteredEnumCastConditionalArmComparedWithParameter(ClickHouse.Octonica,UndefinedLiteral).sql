-- ClickHouse.Octonica ClickHouse
SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.Gender = 'F' AND p.PersonID > 2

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
	p.PersonID
FROM
	Person p
WHERE
	p.Gender = 'M' AND p.PersonID > 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

