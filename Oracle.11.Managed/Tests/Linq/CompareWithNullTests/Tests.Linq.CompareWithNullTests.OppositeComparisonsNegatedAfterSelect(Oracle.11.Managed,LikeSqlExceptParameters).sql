-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	NOT (r.A = 3 AND r.A <> 3)
ORDER BY
	r."Id"

