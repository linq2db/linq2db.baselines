-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
ORDER BY
	(
		SELECT FIRST 1
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
	),
	"p"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	(
		SELECT FIRST 1
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
	) IS NULL

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	CASE
		WHEN (
			SELECT FIRST 1
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

