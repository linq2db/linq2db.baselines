-- Informix.DB2 Informix
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'F'

SELECT DISTINCT
	p.PersonID,
	CASE
		WHEN p.PersonID > 2 THEN p.Gender
		ELSE @api::Char(1)
	END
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
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'O'

SELECT DISTINCT
	p.PersonID,
	CASE
		WHEN p.PersonID > 2 THEN p.Gender
		ELSE @api::Char(1)
	END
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

