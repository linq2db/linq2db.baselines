-- Firebird.5 Firebird4
DELETE FROM
	"ShiftedRow" "r"
WHERE
	"r"."Id" = 1
RETURNING
	DateAdd(millisecond, 43200000, DateAdd(day, 0, CAST("r"."Date" AS TimeStamp))),
	"r"."Count"

