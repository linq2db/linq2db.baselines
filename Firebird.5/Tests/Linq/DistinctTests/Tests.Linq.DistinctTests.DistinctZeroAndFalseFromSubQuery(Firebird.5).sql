-- Firebird.5 Firebird4
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	"t1".A,
	"t1".B
FROM
	(
		SELECT
			0 as A,
			FALSE as B
		FROM
			"Parent" "p"
		FETCH NEXT @take ROWS ONLY
	) "t1"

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
	"t1".A,
	"t1".B
FROM
	(
		SELECT
			-0 as A,
			FALSE as B
		FROM
			"Parent" "x"
		FETCH NEXT @take ROWS ONLY
	) "t1"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

