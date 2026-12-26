-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			1 as "Key_1"
		FROM
			"Child" "t1"
	) "t2"

