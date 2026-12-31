-- Informix.DB2 Informix
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'F'

SELECT
	p.PersonID,
	CASE
		WHEN @nullable::Char(1) = p.Gender THEN 't'::BOOLEAN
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

