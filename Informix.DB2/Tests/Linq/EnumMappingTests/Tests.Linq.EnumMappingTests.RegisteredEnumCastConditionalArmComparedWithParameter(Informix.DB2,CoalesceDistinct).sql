-- Informix.DB2 Informix
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	r_1.Id
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN r.Gender IS NOT NULL THEN r.Gender
				ELSE @api::Char(1)
			END as Gender,
			r.Id,
			Nvl(r.Gender, 'F') as Gender_1
		FROM
			NullableGenderCastRow r
	) r_1
WHERE
	r_1.Gender_1 = 'F'

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- Informix.DB2 Informix
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'M'

SELECT
	r_1.Id
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN r.Gender IS NOT NULL THEN r.Gender
				ELSE @api::Char(1)
			END as Gender,
			r.Id,
			Nvl(r.Gender, 'M') as Gender_1
		FROM
			NullableGenderCastRow r
	) r_1
WHERE
	r_1.Gender_1 = 'M'

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

