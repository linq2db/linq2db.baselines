-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" <= 7 AND CASE
		WHEN "p"."ParentID" > 5 THEN 1
		ELSE NULL
	END <> NULL
ORDER BY
	"p"."ParentID"

