-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	CASE
		WHEN "t1"."ChildID" > 20 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN "t1"."ChildID" > 30 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			"p"."ParentID",
			(
				SELECT
					"c_1"."ChildID"
				FROM
					"Child" "c_1"
				WHERE
					"c_1"."ParentID" = "p"."ParentID"
				FETCH NEXT 1 ROWS ONLY
			) as "ChildID"
		FROM
			"Parent" "p"
				INNER JOIN (
					SELECT
						1 as "c1"
					FROM SYSIBM.SYSDUMMY1
				) "x" ON (
					SELECT
						"c_1"."ChildID"
					FROM
						"Child" "c_1"
					WHERE
						"c_1"."ParentID" = "p"."ParentID"
					FETCH NEXT 1 ROWS ONLY
				) IS NOT NULL
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	1
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
SELECT
	1
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
SELECT
	1
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
SELECT
	1
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
SELECT
	1
FROM SYSIBM.SYSDUMMY1
WHERE
	1 = 0

-- DB2 DB2.LUW DB2LUW
SELECT
	1
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
SELECT
	1
FROM SYSIBM.SYSDUMMY1

