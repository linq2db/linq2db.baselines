-- Informix.DB2 Informix
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'F'
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE @nullable
	END = @api

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- Informix.DB2 Informix
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'M'
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'M'

SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE @nullable
	END = @api

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

