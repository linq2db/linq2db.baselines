-- PostgreSQL.18 PostgreSQL12
DELETE FROM
	"ShiftedRow" r
WHERE
	r."Id" = 1
RETURNING
	OLD."Date" + 0.5 * Interval '1 Day',
	OLD."Count"

