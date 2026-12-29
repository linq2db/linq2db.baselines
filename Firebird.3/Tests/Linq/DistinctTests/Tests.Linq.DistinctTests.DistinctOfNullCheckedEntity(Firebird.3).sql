-- Firebird.3 Firebird3
SELECT DISTINCT
	"p"."Value1",
	FALSE,
	Coalesce("p"."Value1", -1)
FROM
	"Parent" "p"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			FALSE as N,
			"p"."Value1",
			0 as N_1
		FROM
			"Parent" "p"
	) "t1"

-- Firebird.3 Firebird3
SELECT DISTINCT
	"t1"."ParentID",
	"c_1"."ParentID" IS NOT NULL
FROM
	"Parent" "t1"
		LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "t1"."ParentID"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"t1"."ParentID",
			1 as N,
			2 as N_1
		FROM
			"Parent" "t1"
				LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "t1"."ParentID"
	) "t2"

-- Firebird.3 Firebird3
SELECT DISTINCT
	"t1"."ParentID",
	"c_1"."ParentID" IS NOT NULL
FROM
	"Parent" "t1"
		LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "t1"."ParentID"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"t1"."ParentID"
		FROM
			"Parent" "t1"
				LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "t1"."ParentID"
	) "t2"

