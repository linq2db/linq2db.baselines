-- Firebird.4 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 2
DECLARE @p_1 Integer -- Int32
SET     @p_1 = 3

SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"
ORDER BY
	"t1"."ParentID",
	"t1"."ChildID"
OFFSET @p ROWS FETCH NEXT @p_1 ROWS ONLY 

-- Firebird.4 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 1
DECLARE @p_1 Integer -- Int32
SET     @p_1 = 4

SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"
ORDER BY
	"t1"."ParentID",
	"t1"."ChildID"
OFFSET @p ROWS FETCH NEXT @p_1 ROWS ONLY 

