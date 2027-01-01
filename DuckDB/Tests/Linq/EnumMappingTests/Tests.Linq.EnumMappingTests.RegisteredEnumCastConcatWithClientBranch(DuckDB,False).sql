-- DuckDB
DECLARE $api INTEGER -- Int32
SET     $api = 1

SELECT
	p.Gender,
	CAST(NULL AS INTEGER)
FROM
	Person p
UNION ALL
SELECT
	CAST(NULL AS VARCHAR),
	CAST($api AS INTEGER)
FROM
	Person p_1
WHERE
	p_1.PersonID = 1

-- DuckDB
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- DuckDB
DECLARE $api INTEGER -- Int32
SET     $api = 0

SELECT
	p.Gender,
	CAST(NULL AS INTEGER)
FROM
	Person p
UNION ALL
SELECT
	CAST(NULL AS VARCHAR),
	CAST($api AS INTEGER)
FROM
	Person p_1
WHERE
	p_1.PersonID = 1

-- DuckDB
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

