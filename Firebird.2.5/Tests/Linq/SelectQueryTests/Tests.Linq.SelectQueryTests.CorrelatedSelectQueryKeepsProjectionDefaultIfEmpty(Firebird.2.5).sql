-- Firebird.2.5 Firebird
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 THEN 5
		ELSE 3
	END,
	CASE
		WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 THEN 'bad'
		ELSE NULL
	END
FROM
	"Parent" "p",
	"Child" "c_1"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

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
DECLARE @p Char -- String
SET     @p = '0'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '0'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '0'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '0'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '0'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Char -- String
SET     @p = '1'

SELECT
	CAST(@p AS CHAR(1))
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 OR "p"."Value1" <> "c_1"."ParentID" OR "p"."Value1" IS NULL
			THEN 5
		ELSE 3
	END,
	CASE
		WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 OR "p"."Value1" <> "c_1"."ParentID" OR "p"."Value1" IS NULL
			THEN 'bad'
		ELSE NULL
	END
FROM
	"Parent" "p",
	"Child" "c_1"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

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
	NULL
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	NULL
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	NULL
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	'bad'
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ChildID",
	"c_1"."ChildID" + "p"."ParentID" * 10 + 1,
	("c_1"."ChildID" + "p"."ParentID" * 10 + 1) * 2
FROM
	"Parent" "p",
	"Child" "c_1"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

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
SET     @p = 22

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 42

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 43

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 62

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 63

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 64

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 82

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 83

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 84

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 85

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 122

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 123

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 124

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 125

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 126

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 127

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 148

SELECT
	CAST(@p AS Int)
FROM rdb$database

