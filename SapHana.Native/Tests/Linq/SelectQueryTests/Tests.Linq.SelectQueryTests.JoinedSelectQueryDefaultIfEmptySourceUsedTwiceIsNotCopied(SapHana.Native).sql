-- SapHana.Native SapHana
SELECT
	"p"."ParentID",
	"x"."A" + "p"."ParentID",
	"x"."A" * "p"."Value1"
FROM
	"Parent" "p"
		LEFT JOIN (
			SELECT
				(
					SELECT
						MAX("t1"."ChildID")
					FROM
						"Child" "t1"
				) as "A"
			FROM DUMMY
		) "x" ON 1=1

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:"p"
FROM DUMMY

