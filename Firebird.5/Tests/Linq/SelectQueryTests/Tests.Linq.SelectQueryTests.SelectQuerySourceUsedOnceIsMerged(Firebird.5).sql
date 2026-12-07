-- Firebird.5 Firebird4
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
	END
FROM
	"Parent" "p"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
ORDER BY
	(
		SELECT
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
		FETCH NEXT 1 ROWS ONLY
	),
	"p"."ParentID"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	(
		SELECT
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
		FETCH NEXT 1 ROWS ONLY
	) IS NULL

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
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
	END
FROM
	"Parent" "p"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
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
	END
FROM
	"Parent" "p"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.5 Firebird4
SELECT
	1
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	1
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	1
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	1
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	1
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	1
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	1
FROM rdb$database

