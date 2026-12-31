-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @date Timestamp -- DateTime2
SET     @date = '2026-05-04 10:00:00'::timestamp

INSERT INTO "ShiftedRow"
(
	"Id",
	"Count",
	"Date"
)
VALUES
(
	2,
	1,
	:date
)
RETURNING
	"ShiftedRow"."Date" + 0.5 * Interval '1 Day',
	"ShiftedRow"."Count"

