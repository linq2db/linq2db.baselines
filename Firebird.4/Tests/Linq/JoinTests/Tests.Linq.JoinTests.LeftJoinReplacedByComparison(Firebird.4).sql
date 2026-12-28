-- Firebird.4 Firebird4
SELECT
	"p"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
WHERE
	"v"."ChildID" > 20

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.4 Firebird4
SELECT
	"p"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
WHERE
	"v"."ChildID" < 20

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.4 Firebird4
SELECT
	"p"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
WHERE
	"v"."ChildID" = 21

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

