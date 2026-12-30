-- Firebird.2.5 Firebird
WITH CTE_1 ("ParentID", "ChildID")
AS
(
	SELECT
		"t1"."ParentID",
		"t1"."ChildID"
	FROM
		"Child" "t1"
	ORDER BY
		"t1"."ChildID" DESC
)
SELECT
	"m_1"."ChildID",
	"d"."GrandChildID"
FROM
	(
		SELECT DISTINCT
			"c_1"."ChildID"
		FROM
			"Parent" "p"
				INNER JOIN CTE_1 "c_1" ON "p"."ParentID" = "c_1"."ParentID"
	) "m_1"
		INNER JOIN "GrandChild" "d" ON "d"."ChildID" = "m_1"."ChildID"
ORDER BY
	"d"."GrandChildID"

-- Firebird.2.5 Firebird
WITH CTE_1 ("ParentID", "ChildID")
AS
(
	SELECT
		"t1"."ParentID",
		"t1"."ChildID"
	FROM
		"Child" "t1"
	ORDER BY
		"t1"."ChildID" DESC
)
SELECT
	"p"."ParentID",
	"c_1"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN CTE_1 "c_1" ON "p"."ParentID" = "c_1"."ParentID"

