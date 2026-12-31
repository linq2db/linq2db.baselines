-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Scaled"
FROM
	"CodedRate" "t1"
FETCH NEXT 2 ROWS ONLY

