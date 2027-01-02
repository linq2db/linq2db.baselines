-- DB2 DB2.LUW DB2LUW
SELECT
	Extract(hour from ("r"."Dt" + "r"."Hours" HOUR))
FROM
	"ShiftedDateRow" "r"
FETCH NEXT 2 ROWS ONLY

