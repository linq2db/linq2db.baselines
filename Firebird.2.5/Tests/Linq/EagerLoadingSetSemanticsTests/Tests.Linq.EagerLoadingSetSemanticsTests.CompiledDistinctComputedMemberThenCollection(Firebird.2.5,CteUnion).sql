-- Firebird.2.5 Firebird
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", CAST(@K AS Int))) / CAST(@K AS Int)
FROM
	"Child" "x"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 6, 7)

-- Firebird.2.5 Firebird
DECLARE @K Integer -- Int32
SET     @K = 20

SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", CAST(@K AS Int))) / CAST(@K AS Int)
FROM
	"Child" "x"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (0, 1, 2, 3)

