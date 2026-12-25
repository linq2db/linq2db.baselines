-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" IS NULL
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" IS NOT NULL
ORDER BY
	r.Id

-- Informix.DB2 Informix
DECLARE @fixed Integer(4) -- Int32
SET     @fixed = 5

SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" = @fixed
ORDER BY
	r.Id

-- Informix.DB2 Informix
DECLARE @fixed Integer(4) -- Int32
SET     @fixed = 5

SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" <> @fixed OR r."Value" IS NULL
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" IS NULL
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" IS NOT NULL
ORDER BY
	r.Id

-- Informix.DB2 Informix
DECLARE @fixed Integer(4) -- Int32
SET     @fixed = 5

SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" = @fixed
ORDER BY
	r.Id

-- Informix.DB2 Informix
DECLARE @fixed Integer(4) -- Int32
SET     @fixed = 5

SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" <> @fixed OR r."Value" IS NULL
ORDER BY
	r.Id

