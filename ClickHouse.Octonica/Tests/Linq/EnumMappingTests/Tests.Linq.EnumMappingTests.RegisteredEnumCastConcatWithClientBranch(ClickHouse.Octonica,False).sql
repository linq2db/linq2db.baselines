-- ClickHouse.Octonica ClickHouse
SELECT
	p.Gender,
	toInt32(NULL) as c1
FROM
	Person p
UNION ALL
SELECT
	toString(NULL) as Gender,
	toInt32(1) as c1
FROM
	Person p_1
WHERE
	p_1.PersonID = 1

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
	p.Gender,
	toInt32(NULL) as c1
FROM
	Person p
UNION ALL
SELECT
	toString(NULL) as Gender,
	toInt32(0) as c1
FROM
	Person p_1
WHERE
	p_1.PersonID = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

