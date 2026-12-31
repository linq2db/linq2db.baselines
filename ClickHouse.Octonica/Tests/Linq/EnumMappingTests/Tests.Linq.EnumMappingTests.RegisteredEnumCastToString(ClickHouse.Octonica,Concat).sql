-- ClickHouse.Octonica ClickHouse
SELECT
	p.PersonID
FROM
	Person p
WHERE
	(concat('!', CASE
		WHEN p.Gender = 'M' THEN 'Female'
		WHEN p.Gender = 'F' THEN 'Other'
		WHEN p.Gender = 'U' THEN 'Male'
		WHEN p.Gender = 'O' THEN 'Unknown'
		ELSE p.Gender
	END)) = '!Female'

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
	(concat('!', CASE
		WHEN p.Gender = 'M' THEN 'Female'
		WHEN p.Gender = 'F' THEN 'Other'
		WHEN p.Gender = 'U' THEN 'Male'
		WHEN p.Gender = 'O' THEN 'Unknown'
		ELSE p.Gender
	END)) = '!Other'

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

