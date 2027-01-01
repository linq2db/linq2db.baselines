-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	"t1".A,
	"t1".B
FROM
	(
		SELECT FIRST @take
			0 as A,
			'0' as B
		FROM
			"Parent" "p"
	) "t1"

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
	"t1".A,
	"t1".B
FROM
	(
		SELECT FIRST @take
			-0 as A,
			'0' as B
		FROM
			"Parent" "x"
	) "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

