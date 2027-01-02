-- DB2 DB2.LUW DB2LUW
SELECT
	SUM("t1"."Count_1")
FROM
	(
		SELECT
			COUNT(*) as "Count_1"
		FROM
			"Child" "g_1"
		GROUP BY
			"g_1"."ParentID"
		ORDER BY
			"g_1"."ParentID" DESC
		FETCH NEXT 2 ROWS ONLY
	) "t1"

