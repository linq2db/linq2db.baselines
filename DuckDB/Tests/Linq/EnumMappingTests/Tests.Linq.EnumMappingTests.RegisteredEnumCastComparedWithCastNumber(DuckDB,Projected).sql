-- DuckDB
DECLARE $number Char(1) -- AnsiStringFixedLength
SET     $number = 'F'

SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.Gender = $number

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
DECLARE $number Char(1) -- AnsiStringFixedLength
SET     $number = 'M'

SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.Gender = $number

-- DuckDB
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

