-- Informix.DB2 Informix
DECLARE @gender Char(1) -- StringFixedLength
SET     @gender = 'F'

SELECT
	p.FirstName,
	p.PersonID,
	p.LastName,
	p.MiddleName,
	p.Gender
FROM
	Person p
WHERE
	NOT EXISTS(
		SELECT
			'F'
		FROM table(set{1})
		INTERSECT
		SELECT
			@gender::NChar(1)
		FROM table(set{1})
	)

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

