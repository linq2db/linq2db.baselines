-- Firebird.2.5 Firebird
DECLARE @date TimeStamp -- DateTime
SET     @date = TIMESTAMP '2026-05-04 10:00:00.0000'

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
	@date
)
RETURNING
	DateAdd(millisecond, 43200000, DateAdd(day, 0, CAST("ShiftedRow"."Date" AS TimeStamp))),
	"ShiftedRow"."Count"

