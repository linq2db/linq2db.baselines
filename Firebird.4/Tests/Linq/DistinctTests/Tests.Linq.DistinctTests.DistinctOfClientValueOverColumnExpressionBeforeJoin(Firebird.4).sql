-- Firebird.4 Firebird4
SELECT DISTINCT
	"c_1"."ParentID",
	"c_1"."ParentID" + 1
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
	"c_1"."ParentID" + 1
FROM
	"Child" "c_1"
		LEFT JOIN "Parent" "p" ON "c_1"."ParentID" = "p"."ParentID"

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"c_1"."ParentID",
			"c_1"."ParentID" + 1 as N
		FROM
			"Child" "c_1"
				LEFT JOIN "Parent" "p" ON "c_1"."ParentID" = "p"."ParentID"
	) "t1"

