-- Firebird.4 Firebird4
SELECT DISTINCT
	"p"."ParentID",
	"c_1"."ParentID"
FROM
	"Child" "c_1"
		INNER JOIN "Parent" "p" ON "c_1"."ParentID" = "p"."ParentID"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT DISTINCT
	"c_1"."ParentID",
	"g_1"."ParentID"
FROM
	"Child" "c_1"
		INNER JOIN "Parent" "p" ON "c_1"."ParentID" = "p"."ParentID"
		INNER JOIN "GrandChild" "g_1" ON "p"."ParentID" = "g_1"."ParentID"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

-- Firebird.4 Firebird4
SELECT DISTINCT
	"c_1"."ParentID",
	"p"."ParentID"
FROM
	"Child" "c_1",
	"Parent" "p"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"c_1"."ParentID",
			"p"."ParentID" as "ParentID_1"
		FROM
			"Child" "c_1",
			"Parent" "p"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
	) "t1"

