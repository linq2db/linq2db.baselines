-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	NOT (r.A = 3 AND r.A <> 3)
ORDER BY
	r."Id"

