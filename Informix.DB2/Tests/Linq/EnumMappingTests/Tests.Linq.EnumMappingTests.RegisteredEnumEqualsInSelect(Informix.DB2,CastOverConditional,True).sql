-- Informix.DB2 Informix
DECLARE @boxed Char(1) -- StringFixedLength
SET     @boxed = 'F'

SELECT
	p.PersonID,
	CASE
		WHEN CASE
			WHEN p.PersonID > 2 THEN 'M'
			ELSE 'F'
		END = @boxed::NChar(1)
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN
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

