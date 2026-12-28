-- DB2 DB2.LUW DB2LUW
DECLARE @ChildID Integer(4) -- Int32
SET     @ChildID = 10

SELECT DISTINCT
	Mod("c_1"."ChildID", @ChildID)
FROM
	"Child" "c_1"

-- DB2 DB2.LUW DB2LUW
DECLARE @ChildID Integer(4) -- Int32
SET     @ChildID = 3

SELECT DISTINCT
	Mod("c_1"."ChildID", @ChildID)
FROM
	"Child" "c_1"

-- DB2 DB2.LUW DB2LUW
DECLARE @K Integer(4) -- Int32
SET     @K = 10

SELECT DISTINCT
	Mod("c_1"."ChildID", @K)
FROM
	"Child" "c_1"

-- DB2 DB2.LUW DB2LUW
DECLARE @K Integer(4) -- Int32
SET     @K = 3

SELECT DISTINCT
	Mod("c_1"."ChildID", @K)
FROM
	"Child" "c_1"

