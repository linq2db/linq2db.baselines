-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."Value1" IS NULL
ORDER BY
	"p"."ParentID"

-- DB2 DB2.LUW DB2LUW
DECLARE @value SmallInt(2) -- Int16
SET     @value = 1

SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."Value1" = @value
ORDER BY
	"p"."ParentID"

-- DB2 DB2.LUW DB2LUW
DECLARE @value SmallInt(2) -- Int16
SET     @value = 3

SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."Value1" = @value
ORDER BY
	"p"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."Value1" IS NULL
ORDER BY
	"p"."ParentID"

