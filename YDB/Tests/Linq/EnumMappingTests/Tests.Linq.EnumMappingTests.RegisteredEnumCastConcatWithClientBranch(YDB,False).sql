-- YDB Ydb
DECLARE api Int32
SET     api = 1

SELECT
	p.Gender as Gender,
	CAST(NULL AS Int32) as c1
FROM
	Person p
UNION ALL
SELECT
	CAST(NULL AS Text) as Gender,
	Unwrap(CAST($api AS Int32)) as c1
FROM
	Person p_1
WHERE
	p_1.PersonID = 1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

-- YDB Ydb
DECLARE api Int32
SET     api = 0

SELECT
	p.Gender as Gender,
	CAST(NULL AS Int32) as c1
FROM
	Person p
UNION ALL
SELECT
	CAST(NULL AS Text) as Gender,
	Unwrap(CAST($api AS Int32)) as c1
FROM
	Person p_1
WHERE
	p_1.PersonID = 1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

