-- Firebird.3 Firebird3
SELECT
	"p"."ParentID",
	(
		SELECT
			MAX("t1"."ChildID")
		FROM
			"Child" "t1"
	) + "p"."ParentID",
	(
		SELECT
			MAX("t1"."ChildID")
		FROM
			"Child" "t1"
	) * "p"."Value1"
FROM
	"Parent" "p"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

