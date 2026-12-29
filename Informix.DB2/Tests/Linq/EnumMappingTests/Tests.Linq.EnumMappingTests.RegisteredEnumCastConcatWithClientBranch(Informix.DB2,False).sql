-- Informix.DB2 Informix
DECLARE @api Integer(4) -- Int32
SET     @api = 1

SELECT
	NVL(p.Gender, NULL),
	NULL::Int
FROM
	Person p
UNION ALL
SELECT
	NULL::Char(1),
	@api::Int
FROM
	Person p_1
WHERE
	p_1.PersonID = 1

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
DECLARE @api Integer(4) -- Int32
SET     @api = 0

SELECT
	NVL(p.Gender, NULL),
	NULL::Int
FROM
	Person p
UNION ALL
SELECT
	NULL::Char(1),
	@api::Int
FROM
	Person p_1
WHERE
	p_1.PersonID = 1

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

