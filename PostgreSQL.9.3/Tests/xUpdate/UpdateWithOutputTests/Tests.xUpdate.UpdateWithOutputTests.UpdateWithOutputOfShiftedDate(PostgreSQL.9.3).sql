-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day'

-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day',
	"ShiftedRow"."Count"

-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"ShiftedRow"
SET
	"Count" = "ShiftedRow"."Count" + 1
WHERE
	"ShiftedRow"."Id" = 1
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day'

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Count"
FROM
	"ShiftedRow" r
LIMIT 2

