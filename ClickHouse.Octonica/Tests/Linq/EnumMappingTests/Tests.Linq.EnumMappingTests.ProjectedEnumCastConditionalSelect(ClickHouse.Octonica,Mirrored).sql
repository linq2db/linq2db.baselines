-- ClickHouse.Octonica ClickHouse
SELECT
	p.PersonID,
	CASE
		WHEN p.Gender <> 'F' THEN p.Gender
		ELSE 'O'
	END
FROM
	Person p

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
	p.PersonID,
	CASE
		WHEN p.Gender <> 'M' THEN p.Gender
		ELSE 'O'
	END
FROM
	Person p

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

