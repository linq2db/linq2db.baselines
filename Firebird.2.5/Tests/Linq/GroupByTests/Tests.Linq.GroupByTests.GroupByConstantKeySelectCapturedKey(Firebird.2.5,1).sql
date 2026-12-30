-- Firebird.2.5 Firebird
DECLARE @key Integer -- Int32
SET     @key = 1

SELECT DISTINCT
	CAST(@key AS Int)
FROM
	"Child" "g_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

