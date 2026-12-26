-- DB2 DB2.LUW DB2LUW
SELECT
	"g_2".A,
	CAST(EXISTS(
		SELECT
			*
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ChildID" > 20
	) AS smallint)
FROM
	(
		SELECT DISTINCT
			1 as A
		FROM
			"Child" "g_1"
	) "g_2"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

