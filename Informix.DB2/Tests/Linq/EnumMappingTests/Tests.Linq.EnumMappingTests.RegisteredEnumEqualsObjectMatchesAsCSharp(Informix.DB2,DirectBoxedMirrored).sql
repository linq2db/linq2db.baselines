-- Informix.DB2 Informix
DECLARE @boxed Char(1) -- StringFixedLength
SET     @boxed = 'F'

SELECT
	p.PersonID
FROM
	Person p
WHERE
	@boxed = p.Gender

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

