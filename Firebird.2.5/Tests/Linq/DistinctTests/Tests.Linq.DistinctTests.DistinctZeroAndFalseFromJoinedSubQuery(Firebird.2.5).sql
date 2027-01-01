-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	0,
	"t1"."Value_1"
FROM
	"Parent" "p"
		INNER JOIN (
			SELECT FIRST @take
				'0' as "Value_1",
				"s"."ParentID"
			FROM
				"Parent" "s"
		) "t1" ON "p"."ParentID" = "t1"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	"t1"."Value_1",
	'0'
FROM
	"Parent" "p"
		INNER JOIN (
			SELECT FIRST @take
				0 as "Value_1",
				"s"."ParentID"
			FROM
				"Parent" "s"
		) "t1" ON "p"."ParentID" = "t1"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

