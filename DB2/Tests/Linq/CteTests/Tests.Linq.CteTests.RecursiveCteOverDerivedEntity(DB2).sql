-- DB2 DB2.LUW DB2LUW
WITH "previous" ("ParentID", "Value1")
AS
(
	SELECT
		"p"."ParentID",
		"p"."Value1"
	FROM
		"Parent" "p"
	WHERE
		"p"."ParentID" = 1
	UNION ALL
	SELECT
		"p_1"."ParentID",
		"p_1"."Value1"
	FROM
		"Parent" "p_1",
		"previous" "r"
	WHERE
		"p_1"."ParentID" = "r"."ParentID" + 1 AND "p_1"."ParentID" <= 3
)
SELECT
	"p_2"."ParentID",
	"p_2"."Value1"
FROM
	"Child" "c_1"
		INNER JOIN "previous" "p_2" ON "c_1"."ParentID" = "p_2"."ParentID"

-- DB2 DB2.LUW DB2LUW
WITH "previous" ("ParentID", "Value1")
AS
(
	SELECT
		"p"."ParentID",
		"p"."Value1"
	FROM
		"Parent" "p"
	WHERE
		"p"."ParentID" = 1
	UNION ALL
	SELECT
		"p_1"."ParentID",
		"p_1"."Value1"
	FROM
		"Parent" "p_1",
		"previous" "r"
	WHERE
		"p_1"."ParentID" = "r"."ParentID" + 1 AND "p_1"."ParentID" <= 3
)
SELECT
	"p_2"."ParentID",
	"p_2"."Value1"
FROM
	"Child" "c_1"
		INNER JOIN "previous" "p_2" ON "c_1"."ParentID" = "p_2"."ParentID"

