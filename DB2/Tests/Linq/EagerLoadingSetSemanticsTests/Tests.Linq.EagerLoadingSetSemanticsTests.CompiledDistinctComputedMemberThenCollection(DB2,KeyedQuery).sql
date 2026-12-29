-- DB2 DB2.LUW DB2LUW
DECLARE @K Integer(4) -- Int32
SET     @K = 10

SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", @K)) / @K
FROM
	"Child" "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 6, 7)

-- DB2 DB2.LUW DB2LUW
DECLARE @K Integer(4) -- Int32
SET     @K = 20

SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", @K)) / @K
FROM
	"Child" "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (0, 1, 2, 3)

