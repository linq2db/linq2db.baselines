-- Firebird.5 Firebird4
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "t1"

-- Firebird.5 Firebird4
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."Value1",
			"p"."ParentID"
		FROM
			"Parent" "p"
	) "t1"

-- Firebird.5 Firebird4
SELECT
	"x_1"."Value1"
FROM
	(
		SELECT DISTINCT
			"x"."Value1",
			"x"."ParentID"
		FROM
			"Parent" "x"
	) "x_1"

