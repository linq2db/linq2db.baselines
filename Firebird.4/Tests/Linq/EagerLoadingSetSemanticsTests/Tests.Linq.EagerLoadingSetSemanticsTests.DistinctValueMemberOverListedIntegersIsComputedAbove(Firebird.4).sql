-- Firebird.4 Firebird4
SELECT
	"x_1"."ParentID",
	CHAR_LENGTH('p' || "x_1"."ParentID")
FROM
	(
		SELECT DISTINCT
			"x"."ParentID"
		FROM
			"Parent" "x"
	) "x_1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

