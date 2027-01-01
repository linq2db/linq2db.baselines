-- Informix.DB2 Informix
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'F'

SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.Gender = @nullable

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

