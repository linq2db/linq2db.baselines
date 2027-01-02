-- Firebird.2.5 Firebird
SELECT
	"x"."abcdefghijabcdefghijabcdefg",
	"x"."abcdefghijabcdefghijabcdefg_1"
FROM
	(
		SELECT
			"p"."ParentID" + 1 as "abcdefghijabcdefghijabcdefg",
			"p"."ParentID" + 2 as "abcdefghijabcdefghijabcdefg_1"
		FROM
			"Parent" "p"
	) "x"
WHERE
	"x"."abcdefghijabcdefghijabcdefg" > 0 AND "x"."abcdefghijabcdefghijabcdefg_1" > 0

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

