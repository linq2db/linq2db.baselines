-- Firebird.5 Firebird4
SELECT
	"p_1"."Value1",
	"p_1"."ParentID",
	"p_1"."Value1"
FROM
	(
		SELECT DISTINCT
			"p"."Value1",
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "p_1"
WHERE
	"p_1"."Value1" = 1

-- Firebird.5 Firebird4
SELECT
	"t1"."Value1",
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
SELECT DISTINCT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"
WHERE
	"t1"."Value1" = 1

