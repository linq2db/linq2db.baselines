-- Firebird.3 Firebird3
SELECT
	"p"."ParentID",
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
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
SET     @p = 11

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.3 Firebird3
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

