-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Plain",
	"t1"."Typed",
	"t1"."Day",
	"t1"."Converted",
	"t1"."Start",
	"t1"."End"
FROM
	"ShiftRow" "t1"
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"r"."Converted",
	CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt)
FROM
	"ShiftRow" "r"
UNION ALL
SELECT
	"r_1"."Converted",
	CAST(CAST(Floor(DateDiff(millisecond, "r_1"."Start", "r_1"."End") * 10) AS BigInt) * 1000 AS BigInt)
FROM
	"ShiftRow" "r_1"

