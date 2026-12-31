-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day'

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day',
	"ShiftedRow"."Count"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day'

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Count"
FROM
	"ShiftedRow" r
LIMIT 2

