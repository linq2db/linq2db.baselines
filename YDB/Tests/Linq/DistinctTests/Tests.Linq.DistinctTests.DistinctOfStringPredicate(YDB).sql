-- YDB Ydb
DECLARE letter Text(3) -- String
SET     letter = '%o%'u

SELECT DISTINCT
	CASE
		WHEN p.FirstName LIKE $letter ESCAPE '~'s THEN true
		ELSE false
	END as X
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
SELECT DISTINCT
	p.FirstName LIKE '%o%'u ESCAPE '~'s as X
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
SELECT DISTINCT
	p.FirstName LIKE 'J%'u ESCAPE '~'s as Starts,
	p.FirstName LIKE '%er'u ESCAPE '~'s as Ends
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
DECLARE letter Text(3) -- String
SET     letter = '%o%'u

SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN p.FirstName LIKE $letter ESCAPE '~'s THEN true
				ELSE false
			END as X
		FROM
			Person p
	) t1

-- YDB Ydb
DECLARE X Text(4) -- String
SET     X = 'John'u

SELECT DISTINCT
	CASE
		WHEN p.FirstName = $X THEN true
		ELSE false
	END as X
FROM
	Person p

