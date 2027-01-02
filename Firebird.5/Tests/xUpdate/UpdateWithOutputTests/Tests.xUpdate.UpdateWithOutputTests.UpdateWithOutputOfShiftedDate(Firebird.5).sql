-- Firebird.5 Firebird4
UPDATE
	"ShiftedRow" "r"
SET
	"Count" = "r"."Count" + 1
WHERE
	"r"."Id" = 1
RETURNING
	DateAdd(millisecond, 43200000, DateAdd(day, 0, CAST(NEW."Date" AS TimeStamp)))

-- Firebird.5 Firebird4
UPDATE
	"ShiftedRow" "r"
SET
	"Count" = "r"."Count" + 1
WHERE
	"r"."Id" = 1
RETURNING
	DateAdd(millisecond, 43200000, DateAdd(day, 0, CAST(NEW."Date" AS TimeStamp))),
	NEW."Count"

-- Firebird.5 Firebird4
UPDATE
	"ShiftedRow" "r"
SET
	"Count" = "r"."Count" + 1
WHERE
	"r"."Id" = 1
RETURNING
	DateAdd(millisecond, 43200000, DateAdd(day, 0, CAST(NEW."Date" AS TimeStamp)))

-- Firebird.5 Firebird4
SELECT
	"r"."Count"
FROM
	"ShiftedRow" "r"
FETCH NEXT 2 ROWS ONLY

