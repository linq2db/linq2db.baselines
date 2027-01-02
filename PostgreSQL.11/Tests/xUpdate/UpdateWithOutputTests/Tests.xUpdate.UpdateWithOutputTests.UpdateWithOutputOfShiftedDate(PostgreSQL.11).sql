-- PostgreSQL.11 PostgreSQL
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day'

-- PostgreSQL.11 PostgreSQL
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day',
	"ShiftedRow"."Count"

-- PostgreSQL.11 PostgreSQL
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day'

-- PostgreSQL.11 PostgreSQL
SELECT
	r."Count"
FROM
	"ShiftedRow" r
LIMIT 2

