-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."ParentID",
			CAST("p"."Value1" IS NULL AS smallint) as N,
			0 as N_1
		FROM
			"Parent" "p"
	) "t1"

