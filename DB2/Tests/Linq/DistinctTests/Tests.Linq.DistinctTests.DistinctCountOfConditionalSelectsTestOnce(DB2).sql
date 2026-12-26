-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CAST("p"."Value1" IS NULL AS smallint) as N,
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "t1"

