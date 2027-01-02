-- Firebird.2.5 Firebird
SELECT FIRST 2
	Extract(hour from DateAdd(millisecond, Mod(CAST(CAST(Floor("r"."Hours" * 36000000000) AS BigInt) AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(CAST(Floor("r"."Hours" * 36000000000) AS BigInt) AS BigInt) / 864000000000, CAST("r"."Dt" AS TimeStamp))))
FROM
	"ShiftedDateRow" "r"

