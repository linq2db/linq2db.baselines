-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"
WHERE
	NOT ('O' <> CASE
		WHEN "p"."ParentID" > 4 THEN NULL
		WHEN "p"."ParentID" > 2 THEN 'O'
		ELSE 'M'
	END AND "p"."ParentID" > 0)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

