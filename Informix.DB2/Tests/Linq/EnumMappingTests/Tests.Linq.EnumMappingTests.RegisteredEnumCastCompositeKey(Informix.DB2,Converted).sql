-- Informix.DB2 Informix
DECLARE @api VarChar(6) -- String
SET     @api = 'Female'

SELECT
	p.Id
FROM
	ConvertedGenderRow p
WHERE
	p.Gender = @api

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	ConvertedGenderRow t1

-- Informix.DB2 Informix
DECLARE @api VarChar(4) -- String
SET     @api = 'Male'

SELECT
	p.Id
FROM
	ConvertedGenderRow p
WHERE
	p.Gender = @api

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	ConvertedGenderRow t1

