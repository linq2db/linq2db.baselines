-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

