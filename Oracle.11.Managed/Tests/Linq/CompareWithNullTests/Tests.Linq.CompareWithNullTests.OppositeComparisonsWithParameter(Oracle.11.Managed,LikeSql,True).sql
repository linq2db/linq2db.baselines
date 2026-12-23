-- Oracle.11.Managed Oracle11
DECLARE @value Int32
SET     @value = NULL

SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	r.A = :value OR r.A <> :value
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
DECLARE @value Int32
SET     @value = 3

SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	r.A = :value OR r.A <> :value
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
DECLARE @value Int32
SET     @value = NULL

SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	r.A = :value OR r.A <> :value
ORDER BY
	r."Id"

