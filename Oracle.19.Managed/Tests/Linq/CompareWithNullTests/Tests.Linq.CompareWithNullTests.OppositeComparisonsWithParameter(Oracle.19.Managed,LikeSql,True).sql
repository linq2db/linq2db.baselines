-- Oracle.19.Managed Oracle.Managed Oracle12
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

-- Oracle.19.Managed Oracle.Managed Oracle12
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

-- Oracle.19.Managed Oracle.Managed Oracle12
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

