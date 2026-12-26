-- DB2 DB2.LUW DB2LUW
DECLARE @key Integer(4) -- Int32
SET     @key = 2

SELECT DISTINCT
	CAST(@key AS Int)
FROM
	"Child" "g_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

