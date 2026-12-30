-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	p.PersonID,
	CASE
		WHEN p.PersonID > 2 THEN p.Gender
		ELSE 'F'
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
SELECT DISTINCT
	p.PersonID,
	CASE
		WHEN p.PersonID > 2 THEN p.Gender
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

