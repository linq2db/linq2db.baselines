-- Informix.DB2 Informix
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'F'

SELECT
	p.PersonID
FROM
	Person p
WHERE
	@nullable IN (p.Gender)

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
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'M'

SELECT
	p.PersonID
FROM
	Person p
WHERE
	@nullable IN (p.Gender)

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

