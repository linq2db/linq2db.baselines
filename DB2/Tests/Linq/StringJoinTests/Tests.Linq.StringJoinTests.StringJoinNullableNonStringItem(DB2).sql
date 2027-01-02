-- DB2 DB2.LUW DB2LUW
SELECT
	Coalesce(RTrim(Char("p"."Value1")), '') || ',' || "p"."ParentID"
FROM
	"Parent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID" || ',' || Coalesce(RTrim(Char("p"."Value1")), '')
FROM
	"Parent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	Coalesce(RTrim(Char("p"."Value1")), '')
FROM
	"Parent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	Coalesce(RTrim(Char("p"."Value1")), RTrim(Char(CASE
		WHEN "p"."ParentID" > 4 THEN NULL
		ELSE "p"."ParentID"
	END)), '') || ',' || "p"."ParentID"
FROM
	"Parent" "p"

