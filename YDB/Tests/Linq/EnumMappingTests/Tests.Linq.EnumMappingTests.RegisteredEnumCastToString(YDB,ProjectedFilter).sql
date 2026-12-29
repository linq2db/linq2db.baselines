-- YDB Ydb
DECLARE name Text(6) -- String
SET     name = 'Female'u

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	CASE
		WHEN p.Gender = 'M'u THEN 'Female'u
		WHEN p.Gender = 'F'u THEN 'Other'u
		WHEN p.Gender = 'U'u THEN 'Male'u
		WHEN p.Gender = 'O'u THEN 'Unknown'u
		ELSE p.Gender
	END = $name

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
DECLARE name Text(5) -- String
SET     name = 'Other'u

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	CASE
		WHEN p.Gender = 'M'u THEN 'Female'u
		WHEN p.Gender = 'F'u THEN 'Other'u
		WHEN p.Gender = 'U'u THEN 'Male'u
		WHEN p.Gender = 'O'u THEN 'Unknown'u
		ELSE p.Gender
	END = $name

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

