-- DB2 DB2.LUW DB2LUW
SELECT
	CAST(EXISTS(
		SELECT
			*
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ChildID" > 20
	) AS smallint),
	CAST(EXISTS(
		SELECT
			*
		FROM
			"Child" "c_2"
		WHERE
			"c_2"."ChildID" > 9999
	) AS smallint)
FROM
	(
		SELECT DISTINCT
			1 as "Key_1"
		FROM
			"Child" "g_1"
	) "g_2"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

