-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"ShiftedRow" r
WHERE
	r."Id" = 1
RETURNING
	r."Date" + 0.5 * Interval '1 Day',
	r."Count"

