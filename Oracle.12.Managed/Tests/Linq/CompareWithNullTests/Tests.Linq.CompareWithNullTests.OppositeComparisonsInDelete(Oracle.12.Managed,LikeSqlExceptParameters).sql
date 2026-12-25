-- Oracle.12.Managed Oracle.Managed Oracle12
DELETE FROM
	"OppositeRow" r
WHERE
	r.A = 3 OR r.A <> 3

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"OppositeRow" r
ORDER BY
	r."Id"

