-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"a"."ParentID",
	"a"."ParentID"
FROM
	"KeyedNullableRow" "r"
		INNER JOIN "Parent" "a" ON "a"."ParentID" = "r".A AND "a"."Value1" = "r".B

