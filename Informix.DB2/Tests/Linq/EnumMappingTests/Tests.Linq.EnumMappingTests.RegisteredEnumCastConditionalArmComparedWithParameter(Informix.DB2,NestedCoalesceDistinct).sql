-- Informix.DB2 Informix
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	r_1.Id
FROM
	(
		SELECT DISTINCT
			r.Gender,
			CASE
				WHEN r.Gender IS NOT NULL THEN r.Gender
				ELSE @api::Char(1)
			END as Gender_1,
			r.Id,
			Nvl(r.Gender, Nvl(r.Gender, 'F')) as Gender_2
		FROM
			NullableGenderCastRow r
	) r_1
WHERE
	r_1.Gender_2 = 'F'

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
			r.Gender,
			CASE
				WHEN r.Gender IS NOT NULL THEN r.Gender
				ELSE @api::Char(1)
			END as Gender_1,
			r.Id,
			Nvl(r.Gender, Nvl(r.Gender, 'M')) as Gender_2
		FROM
			NullableGenderCastRow r
	) r_1
WHERE
	r_1.Gender_2 = 'M'

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

