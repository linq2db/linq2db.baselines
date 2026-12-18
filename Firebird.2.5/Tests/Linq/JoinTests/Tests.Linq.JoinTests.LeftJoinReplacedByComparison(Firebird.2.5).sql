-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
WHERE
	"v"."ChildID" > 20

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
WHERE
	"v"."ChildID" < 20

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
WHERE
	"v"."ChildID" = 21

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

