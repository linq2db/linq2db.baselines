-- SapHana.Native SapHana
SELECT
	"p"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
WHERE
	"v"."ChildID" > 20

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Native SapHana
SELECT
	"p"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
WHERE
	"v"."ChildID" < 20

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Native SapHana
SELECT
	"p"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
WHERE
	"v"."ChildID" = 21

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

