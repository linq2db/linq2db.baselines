-- Oracle.11.Managed Oracle11
DELETE FROM
	"OppositeRow" r
WHERE
	r.A = 3 OR r.A <> 3

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"OppositeRow" r
ORDER BY
	r."Id"

