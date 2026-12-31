-- Informix.DB2 Informix
SELECT
	r.Id,
	r."Value"
FROM
	OffsetRow r

-- Informix.DB2 Informix
SELECT
	r.Id,
	r."Value"
FROM
	OffsetRow r

-- Informix.DB2 Informix
DECLARE @Sum Integer(4) -- Int32
SET     @Sum = 4

SELECT
	r.Id,
	r."Value",
	@Sum::Int
FROM
	OffsetRow r
WHERE
	r.Id = 1
UNION ALL
SELECT
	r_1.Id,
	r_1."Value",
	@Sum::Int
FROM
	OffsetRow r_1
WHERE
	r_1.Id = 2

-- Informix.DB2 Informix
SELECT DISTINCT
	r."Value"
FROM
	OffsetRow r

-- Informix.DB2 Informix
SELECT
	r."Value"
FROM
	OffsetRow r

-- Informix.DB2 Informix
SELECT
	r."Value"
FROM
	OffsetRow r

-- Informix.DB2 Informix
DECLARE @true_value VarChar(1) -- String
SET     @true_value = 'Y'

SELECT DISTINCT
	r.Flag = @true_value::VarChar(1),
	't'::BOOLEAN
FROM
	OffsetRow r

