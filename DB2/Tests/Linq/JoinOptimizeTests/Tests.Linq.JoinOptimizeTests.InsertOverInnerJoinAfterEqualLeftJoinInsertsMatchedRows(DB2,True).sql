-- DB2 DB2.LUW DB2LUW
INSERT INTO "KeyedNullableRow"
(
	"Id",
	A,
	B
)
SELECT
	"p"."ParentID",
	"a"."PersonID",
	"a"."PersonID"
FROM
	"Parent" "p"
		INNER JOIN "Person" "a" ON "a"."PersonID" = "p"."Value1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r".A,
	"r".B
FROM
	"KeyedNullableRow" "r"

