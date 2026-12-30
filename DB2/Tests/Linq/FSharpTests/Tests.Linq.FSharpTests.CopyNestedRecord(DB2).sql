-- DB2 DB2.LUW DB2LUW
INSERT INTO "NestedRecordSetter"
(
	ID,
	"First",
	"Middle",
	"Last"
)
SELECT
	2,
	"t1"."First",
	"t1"."Middle",
	"t1"."Last"
FROM
	"NestedRecordSetter" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1".ID,
	"t1"."First",
	"t1"."Middle",
	"t1"."Last"
FROM
	"NestedRecordSetter" "t1"
ORDER BY
	"t1".ID

