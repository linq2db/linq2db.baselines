-- YDB Ydb
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'F'u

SELECT
	p_1.ID as ID
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN p.PersonID > 2 THEN p.Gender
				ELSE 'F'u
			END as Gender,
			p.PersonID as ID,
			CASE
				WHEN p.PersonID > 2 THEN p.Gender
				ELSE 'F'u
			END as Gender_1
		FROM
			Person p
	) p_1
WHERE
	p_1.Gender_1 = $api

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
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'M'u

SELECT
	p_1.ID as ID
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN p.PersonID > 2 THEN p.Gender
				ELSE 'F'u
			END as Gender,
			p.PersonID as ID,
			CASE
				WHEN p.PersonID > 2 THEN p.Gender
				ELSE 'F'u
			END as Gender_1
		FROM
			Person p
	) p_1
WHERE
	p_1.Gender_1 = $api

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

