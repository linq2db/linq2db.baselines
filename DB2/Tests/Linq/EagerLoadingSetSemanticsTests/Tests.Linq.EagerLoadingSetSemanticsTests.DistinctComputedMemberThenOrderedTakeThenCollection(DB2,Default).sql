-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1".K_1,
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"t2".K_1
		FROM
			(
				SELECT
					"t1".K_1
				FROM
					(
						SELECT DISTINCT
							("x"."ChildID" - Mod("x"."ChildID", 10)) / 10 as K_1
						FROM
							"Child" "x"
					) "t1"
				ORDER BY
					"t1".K_1
				FETCH NEXT 3 ROWS ONLY
			) "t2"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1".K_1
ORDER BY
	"d"."ChildID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"x_1".K_1
FROM
	(
		SELECT DISTINCT
			("x"."ChildID" - Mod("x"."ChildID", 10)) / 10 as K_1
		FROM
			"Child" "x"
	) "x_1"
ORDER BY
	"x_1".K_1
FETCH NEXT 3 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

