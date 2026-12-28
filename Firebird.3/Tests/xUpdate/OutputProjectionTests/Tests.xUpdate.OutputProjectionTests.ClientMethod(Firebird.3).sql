-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."First",
	"t1"."Last",
	"t1"."Note"
FROM
	"OutputProjection" "t1"
FETCH NEXT 2 ROWS ONLY

