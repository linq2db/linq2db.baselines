-- Firebird.5 Firebird4
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "b"."c1" THEN 5
		ELSE 3
	END,
	CASE
		WHEN "b"."c1" THEN 'bad'
		ELSE NULL
	END
FROM
	"Parent" "p"
		CROSS JOIN "Child" "c_1"
		LEFT JOIN LATERAL (
			SELECT
				"c_1"."ChildID" <> "p"."ParentID" * 10 + 1 as "c1"
			FROM rdb$database
		) "b" ON 1=1
WHERE
	"c_1"."ParentID" = "p"."ParentID"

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
DECLARE @p Boolean
SET     @p = FALSE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = FALSE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = FALSE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = FALSE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = FALSE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Boolean
SET     @p = TRUE

SELECT
	CAST(@p AS BOOLEAN)
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "error"."c1" IS NOT NULL THEN 5
		ELSE 3
	END,
	"error"."c1"
FROM
	"Parent" "p"
		CROSS JOIN "Child" "c_1"
		LEFT JOIN LATERAL (
			SELECT
				CASE
					WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 OR "p"."Value1" <> "c_1"."ParentID" OR "p"."Value1" IS NULL
						THEN 'bad'
					ELSE NULL
				END as "c1"
			FROM rdb$database
		) "error" ON 1=1
WHERE
	"c_1"."ParentID" = "p"."ParentID"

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
	NULL
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	NULL
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	NULL
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	"c_1"."ChildID",
	"e".E,
	Coalesce("e".E, 0) * 2
FROM
	"Parent" "p"
		CROSS JOIN "Child" "c_1"
		LEFT JOIN LATERAL (
			SELECT
				"c_1"."ChildID" + "p"."ParentID" * 10 + 1 as E
			FROM rdb$database
		) "e" ON 1=1
WHERE
	"c_1"."ParentID" = "p"."ParentID"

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
SET     @p = 22

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 42

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 43

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 62

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 63

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 64

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 82

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 83

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 84

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 85

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 122

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 123

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 124

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 125

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 126

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 127

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.5 Firebird4
DECLARE @p Integer -- Int32
SET     @p = 148

SELECT
	CAST(@p AS Int)
FROM rdb$database

