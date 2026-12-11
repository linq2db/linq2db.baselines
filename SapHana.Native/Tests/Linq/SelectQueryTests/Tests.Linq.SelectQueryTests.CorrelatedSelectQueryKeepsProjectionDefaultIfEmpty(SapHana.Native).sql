-- SapHana.Native SapHana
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

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 0

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 0

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 0

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 0

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 0

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p TinyInt -- Byte
SET     @p = 1

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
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

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	NULL
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	NULL
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	NULL
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	'bad'
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	"c_1"."ChildID",
	"c_1"."ChildID" + "p"."ParentID" * 10 + 1,
	("c_1"."ChildID" + "p"."ParentID" * 10 + 1) * 2
FROM
	"Parent" "p",
	"Child" "c_1"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 42

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 43

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 62

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 63

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 64

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 82

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 83

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 84

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 85

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 122

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 123

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 124

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 125

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 126

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 127

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 22

SELECT
	:"p"
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @p Integer -- Int32
SET     @p = 148

SELECT
	:"p"
FROM DUMMY

