-- YDB Ydb
DECLARE gender Text(1) -- StringFixedLength
SET     gender = 'F'u

SELECT DISTINCT
	p.PersonID as PersonID,
	CASE
		WHEN p.PersonID > 2 THEN $gender
		ELSE 'M'u
	END as Gender
FROM
	Person p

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
DECLARE gender Text(1) -- StringFixedLength
SET     gender = 'F'u

SELECT DISTINCT
	p.PersonID as PersonID,
	CASE
		WHEN p.PersonID > 2 THEN $gender
		ELSE 'M'u
	END as Gender
FROM
	Person p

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
DECLARE gender Text(1) -- StringFixedLength
SET     gender = 'F'u

SELECT
	p.PersonID as PersonID,
	CASE
		WHEN p.PersonID > 2 THEN $gender
		ELSE 'M'u
	END as Gender
FROM
	Person p
UNION ALL
SELECT
	p_1.PersonID as PersonID,
	CASE
		WHEN p_1.PersonID > 2 THEN $gender
		ELSE 'M'u
	END as Gender
FROM
	Person p_1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

