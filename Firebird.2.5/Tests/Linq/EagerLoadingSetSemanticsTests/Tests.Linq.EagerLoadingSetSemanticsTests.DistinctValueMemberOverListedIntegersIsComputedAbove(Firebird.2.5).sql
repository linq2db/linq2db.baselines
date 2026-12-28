-- Firebird.2.5 Firebird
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

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

