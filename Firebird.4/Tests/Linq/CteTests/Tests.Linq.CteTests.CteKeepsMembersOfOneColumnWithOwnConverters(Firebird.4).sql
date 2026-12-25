-- Firebird.4 Firebird4
WITH CTE_1 ("ParentID", "Number_1", "Text")
AS
(
	SELECT
		"t1"."ParentID",
		"t1"."Value1",
		"t1"."Value1"
	FROM
		"Parent" "t1"
)
SELECT
	"p"."ParentID",
	"p"."Number_1",
	"p"."Text"
FROM
	"Child" "c_1"
		INNER JOIN CTE_1 "p" ON "c_1"."ParentID" = "p"."ParentID"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1",
	"t1"."Value1"
FROM
	"Parent" "t1"

