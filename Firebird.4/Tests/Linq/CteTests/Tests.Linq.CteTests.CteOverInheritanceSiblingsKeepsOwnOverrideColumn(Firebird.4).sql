-- Firebird.4 Firebird4
WITH CTE_1 ("Code", "ParentID", "Code_1")
AS
(
	SELECT
		"t1"."ChildID",
		"t1"."ParentID",
		"t1"."GrandChildID"
	FROM
		"GrandChild" "t1"
	WHERE
		"t1"."ParentID" <> 3
)
SELECT
	"s"."ParentID",
	"s"."Code_1",
	"s"."Code"
FROM
	CTE_1 "s"
WHERE
	"s"."Code" IS NOT NULL

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."GrandChildID",
	"t1"."ChildID"
FROM
	"GrandChild" "t1"
WHERE
	"t1"."ParentID" <> 3

-- Firebird.4 Firebird4
WITH CTE_1 ("Code", "ParentID", "Code_1")
AS
(
	SELECT
		"t1"."ChildID",
		"t1"."ParentID",
		"t1"."GrandChildID"
	FROM
		"GrandChild" "t1"
	WHERE
		"t1"."ParentID" = 3
)
SELECT
	"s"."ParentID",
	"s"."Code_1",
	"s"."Code"
FROM
	CTE_1 "s"
WHERE
	"s"."Code" IS NOT NULL

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."GrandChildID",
	"t1"."ChildID"
FROM
	"GrandChild" "t1"
WHERE
	"t1"."ParentID" = 3

