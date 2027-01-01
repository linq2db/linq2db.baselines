-- Firebird.5 Firebird4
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
				SELECT
					0 as A,
					FALSE as B,
					FALSE as B_1
				FROM
					"Parent" "p"
				FETCH NEXT @take ROWS ONLY
			) "t1"
	) "t2"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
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
				SELECT
					FALSE as B,
					0 as A,
					FALSE as B_1
				FROM
					"Parent" "p"
				FETCH NEXT @take ROWS ONLY
			) "t1"
	) "t2"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	"t1".B,
	"t1".A
FROM
	(
		SELECT
			FALSE as B,
			0 as A
		FROM
			"Parent" "p"
		FETCH NEXT @take ROWS ONLY
	) "t1"
ORDER BY
	"t1".B

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

