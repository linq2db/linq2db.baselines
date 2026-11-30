-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	BoxedValueStringTable r
WHERE
	(r.Version NOT IN ('1.5', '-5') OR r.Version IS NULL)
ORDER BY
	r.Id

-- Informix.DB2 Informix
DECLARE @version VarChar(3) -- String
SET     @version = '1.5'

SELECT
	r.Id
FROM
	BoxedValueStringTable r
WHERE
	r.Version = @version

-- Informix.DB2 Informix
DECLARE @version VarChar(3) -- String
SET     @version = '1.5'

SELECT
	r.Id
FROM
	BoxedValueStringTable r
WHERE
	r.Version <> @version OR r.Version IS NULL
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	BoxedValueStringTable r
WHERE
	(r.Version IN ('1.5') OR r.Version IS NULL)
ORDER BY
	r.Id

