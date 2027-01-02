-- Firebird.5 Firebird4
SELECT
	Extract(hour from DateAdd(millisecond, CAST(Mod(CAST(CAST(Floor("r"."Hours" * 36000000000) AS BigInt) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(CAST(Floor("r"."Hours" * 36000000000) AS BigInt) AS BigInt) / 864000000000, CAST("r"."Dt" AS TimeStamp))))
FROM
	"ShiftedDateRow" "r"
FETCH NEXT 2 ROWS ONLY

