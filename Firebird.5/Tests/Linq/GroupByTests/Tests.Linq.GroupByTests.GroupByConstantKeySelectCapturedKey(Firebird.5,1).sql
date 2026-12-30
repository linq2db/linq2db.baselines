-- Firebird.5 Firebird4
DECLARE @key Integer -- Int32
SET     @key = 1

SELECT DISTINCT
	CAST(@key AS Int)
FROM
	"Child" "g_1"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

