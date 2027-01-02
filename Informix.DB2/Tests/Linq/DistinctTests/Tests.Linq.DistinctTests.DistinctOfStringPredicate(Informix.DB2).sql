-- Informix.DB2 Informix
SELECT DISTINCT
	p.FirstName LIKE '%o%' ESCAPE '~'
FROM
	Person p

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- Informix.DB2 Informix
SELECT DISTINCT
	p.FirstName LIKE '%o%' ESCAPE '~'
FROM
	Person p

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- Informix.DB2 Informix
SELECT DISTINCT
	p.FirstName LIKE 'J%' ESCAPE '~',
	p.FirstName LIKE '%er' ESCAPE '~'
FROM
	Person p

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.FirstName LIKE '%o%' ESCAPE '~' as X
		FROM
			Person p
	) t1

-- Informix.DB2 Informix
DECLARE @X VarChar(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	CASE
		WHEN p.FirstName = @X::NVarChar(4) THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN
FROM
	Person p

