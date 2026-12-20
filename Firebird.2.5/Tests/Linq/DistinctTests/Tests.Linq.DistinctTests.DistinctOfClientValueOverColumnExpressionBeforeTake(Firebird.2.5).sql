-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 100

SELECT DISTINCT
	"t1"."ParentID",
	"t1".N
FROM
	(
		SELECT FIRST @take
			"p"."ParentID",
			"p"."ParentID" + 1 as N
		FROM
			"Parent" "p"
		ORDER BY
			"p"."ParentID"
	) "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

