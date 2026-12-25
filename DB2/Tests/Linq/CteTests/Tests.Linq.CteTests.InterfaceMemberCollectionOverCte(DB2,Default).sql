-- DB2 DB2.LUW DB2LUW
WITH CTE_1 ("ParentID")
AS
(
	SELECT
		"t1"."ParentID"
	FROM
		"Parent" "t1"
)
SELECT
	"m_1"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"t2"."ParentID"
		FROM
			CTE_1 "t2"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID"
ORDER BY
	"d"."ChildID"

-- DB2 DB2.LUW DB2LUW
WITH CTE_1 ("ParentID")
AS
(
	SELECT
		"t1"."ParentID"
	FROM
		"Parent" "t1"
)
SELECT
	"p"."ParentID"
FROM
	CTE_1 "p"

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
WITH CTE_1 ("ParentID")
AS
(
	SELECT
		"t1"."ParentID"
	FROM
		"Parent" "t1"
)
SELECT
	"m_1"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			"t2"."ParentID"
		FROM
			CTE_1 "t2"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID"
ORDER BY
	"d"."ChildID"

-- DB2 DB2.LUW DB2LUW
WITH CTE_1 ("ParentID")
AS
(
	SELECT
		"t1"."ParentID"
	FROM
		"Parent" "t1"
)
SELECT
	"p"."ParentID"
FROM
	CTE_1 "p"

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

