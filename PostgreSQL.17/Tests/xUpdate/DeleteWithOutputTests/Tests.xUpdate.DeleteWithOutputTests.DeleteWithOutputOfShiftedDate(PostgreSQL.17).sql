-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DELETE FROM
	"ShiftedRow" r
WHERE
	r."Id" = 1
RETURNING
	r."Date" + 0.5 * Interval '1 Day',
	r."Count"

