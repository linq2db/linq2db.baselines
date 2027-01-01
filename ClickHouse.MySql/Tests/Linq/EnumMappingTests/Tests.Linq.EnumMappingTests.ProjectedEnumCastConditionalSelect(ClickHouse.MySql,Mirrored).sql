-- ClickHouse.MySql ClickHouse
SELECT
	p.PersonID,
	CASE
		WHEN p.Gender <> 'F' THEN p.Gender
		ELSE 'O'
	END
FROM
	Person p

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
	p.PersonID,
	CASE
		WHEN p.Gender <> 'M' THEN p.Gender
		ELSE 'O'
	END
FROM
	Person p

-- ClickHouse.MySql ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

