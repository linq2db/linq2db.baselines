-- Firebird.3 Firebird3
DECLARE @key Integer -- Int32
SET     @key = 1

SELECT DISTINCT
	CAST(@key AS Int)
FROM
	"Child" "g_1"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

