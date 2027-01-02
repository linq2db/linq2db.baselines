-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	CASE
		WHEN position(p.FirstName, 'o') > 0 THEN true
		ELSE false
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
	position(p.FirstName, 'o') > 0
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
	startsWith(p.FirstName, 'J'),
	endsWith(p.FirstName, 'er')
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
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN position(p.FirstName, 'o') > 0 THEN true
				ELSE false
			END as X
		FROM
			Person p
	) t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	CASE
		WHEN p.FirstName = 'John' THEN true
		ELSE false
	END
FROM
	Person p

