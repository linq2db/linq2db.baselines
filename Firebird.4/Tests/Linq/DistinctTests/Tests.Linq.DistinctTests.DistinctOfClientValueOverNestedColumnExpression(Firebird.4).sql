-- Firebird.4 Firebird4
SELECT DISTINCT
	"p"."ParentID",
	"p"."ParentID" + 1
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" > 0

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT DISTINCT
	"p"."ParentID",
	"p"."ParentID" + 1
FROM
	"Parent" "p"
ORDER BY
	"p"."ParentID"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT DISTINCT
	"p"."ParentID",
	"p"."ParentID" + 1
FROM
	"Parent" "p"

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
			"p"."ParentID",
			"p"."ParentID" + 1 as N
		FROM
			"Parent" "p"
		WHERE
			"p"."ParentID" > 0
	) "t1"

