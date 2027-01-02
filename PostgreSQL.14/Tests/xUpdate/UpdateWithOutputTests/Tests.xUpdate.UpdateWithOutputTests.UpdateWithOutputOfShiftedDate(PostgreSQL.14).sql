-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day'

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day',
	"ShiftedRow"."Count"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day'

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Count"
FROM
	"ShiftedRow" r
LIMIT 2

