-- Informix.DB2 Informix
DECLARE @api VarChar(6) -- String
SET     @api = 'Female'

SELECT
	r.Id,
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE @api::VarChar(6)
	END
FROM
	ConvertedGenderRow r
UNION ALL
SELECT
	r_1.Id,
	CASE
		WHEN r_1.Id > 2 THEN r_1.Gender
		ELSE @api::VarChar(6)
	END
FROM
	ConvertedGenderRow r_1

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	ConvertedGenderRow t1

-- Informix.DB2 Informix
DECLARE @api VarChar(5) -- String
SET     @api = 'Other'

SELECT
	r.Id,
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE @api::VarChar(5)
	END
FROM
	ConvertedGenderRow r
UNION ALL
SELECT
	r_1.Id,
	CASE
		WHEN r_1.Id > 2 THEN r_1.Gender
		ELSE @api::VarChar(5)
	END
FROM
	ConvertedGenderRow r_1

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	ConvertedGenderRow t1

