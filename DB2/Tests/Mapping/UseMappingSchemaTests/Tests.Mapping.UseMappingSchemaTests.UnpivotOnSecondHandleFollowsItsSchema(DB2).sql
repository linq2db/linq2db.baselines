-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Value"
FROM
	"Parent" "row_1"
		INNER JOIN "SourceSchemaRow" "r" ON "row_1"."ParentID" = "r"."Id"

