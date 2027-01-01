-- Informix.DB2 Informix
DECLARE @number Char(1) -- StringFixedLength
SET     @number = 'F'

SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.Gender = @number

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
DECLARE @number Char(1) -- StringFixedLength
SET     @number = 'M'

SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.Gender = @number

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

