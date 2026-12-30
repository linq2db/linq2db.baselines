-- ClickHouse.Octonica ClickHouse
SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.PersonID = 3 AND p.Gender = 'F'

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
	p.PersonID = 3 AND p.Gender = 'M'

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

