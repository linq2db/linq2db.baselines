-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "n"."ParentID" IS NOT NULL THEN "c_1"."ParentID"
		ELSE NULL
	END
FROM
	"Child" "c_1"
		LEFT JOIN "Parent" "n" ON "n"."ParentID" * 10 + 1 = "c_1"."ChildID"
WHERE
	"c_1"."ChildID" = 11 OR "c_1"."ChildID" = 21 OR "c_1"."ChildID" = 22

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "n"."ParentID" IS NULL THEN NULL
		ELSE 1
	END,
	"n"."Value1",
	"c_1"."ParentID"
FROM
	"Child" "c_1"
		LEFT JOIN "Parent" "n" ON "n"."ParentID" * 10 + 1 = "c_1"."ChildID"
WHERE
	"c_1"."ChildID" = 11 OR "c_1"."ChildID" = 21 OR "c_1"."ChildID" = 22

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @five Integer(4) -- Int32
SET     @five = 5

SELECT
	"c_1"."ChildID",
	CASE
		WHEN "n"."ParentID" IS NOT NULL THEN CAST(@five AS Int)
		ELSE NULL
	END
FROM
	"Child" "c_1"
		LEFT JOIN "Parent" "n" ON "n"."ParentID" * 10 + 1 = "c_1"."ChildID"
WHERE
	"c_1"."ChildID" = 11 OR "c_1"."ChildID" = 21 OR "c_1"."ChildID" = 22

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

