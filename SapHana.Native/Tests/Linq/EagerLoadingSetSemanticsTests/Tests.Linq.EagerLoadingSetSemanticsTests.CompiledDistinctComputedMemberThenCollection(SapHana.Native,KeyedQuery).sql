-- SapHana.Native SapHana
DECLARE @K Integer -- Int32
SET     @K = 10
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 10

SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", :"K")) / :"K_1"
FROM
	"Child" "x"

-- SapHana.Native SapHana
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 6, 7)

-- SapHana.Native SapHana
DECLARE @K Integer -- Int32
SET     @K = 20
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 20

SELECT DISTINCT
	("x"."ChildID" - MOD("x"."ChildID", :"K")) / :"K_1"
FROM
	"Child" "x"

-- SapHana.Native SapHana
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (0, 1, 2, 3)

