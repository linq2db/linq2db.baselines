-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT
	"t2".A,
	"t2".B_1
FROM
	(
		SELECT DISTINCT
			"t1".B_1 as B,
			"t1".A,
			"t1".B as B_1
		FROM
			(
				SELECT FIRST @take
					0 as A,
					'0' as B,
					'0' as B_1
				FROM
					"Parent" "p"
			) "t1"
	) "t2"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT
	"t2".B_1,
	"t2".A
FROM
	(
		SELECT DISTINCT
			"t1".B_1 as B,
			"t1".B as B_1,
			"t1".A
		FROM
			(
				SELECT FIRST @take
					'0' as B,
					0 as A,
					'0' as B_1
				FROM
					"Parent" "p"
			) "t1"
	) "t2"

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
	"t1".B,
	"t1".A
FROM
	(
		SELECT FIRST @take
			'0' as B,
			0 as A
		FROM
			"Parent" "p"
	) "t1"
ORDER BY
	"t1".B

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

