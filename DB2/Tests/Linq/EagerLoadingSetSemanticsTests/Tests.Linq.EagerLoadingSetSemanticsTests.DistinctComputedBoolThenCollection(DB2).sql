-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Odd",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			CAST(Mod("c_1"."ChildID", 2) = 1 AS smallint) as "Odd"
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON (Mod("d"."ChildID", 2) = 1) = ("m_1"."Odd")
ORDER BY
	"d"."ChildID"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	CAST(Mod("x"."ChildID", 2) = 1 AS smallint)
FROM
	"Child" "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

