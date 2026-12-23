-- Informix.DB2 Informix
DECLARE @value Integer(4) -- Int32
SET     @value = 3

SELECT
	r.Id
FROM
	OppositeRow r
WHERE
	r.A = @value OR r.A <> @value
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	OppositeRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
DECLARE @value Integer(4) -- Int32
SET     @value = 3

SELECT
	r.Id
FROM
	OppositeRow r
WHERE
	r.A = @value OR r.A <> @value
ORDER BY
	r.Id

