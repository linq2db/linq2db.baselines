-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 0

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 0

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 0

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 0

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 0

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p TinyInt(1) -- Byte
SET     @p = 1

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	NULL
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	NULL
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	NULL
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	'bad'
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."ChildID",
	"c_1"."ChildID" + "p"."ParentID" * 10 + 1,
	("c_1"."ChildID" + "p"."ParentID" * 10 + 1) * 2
FROM
	"Parent" "p",
	"Child" "c_1"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 42

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 43

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 62

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 63

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 64

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 82

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 83

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 84

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 85

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 122

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 123

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 124

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 125

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 126

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 127

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 22

SELECT
	?
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 148

SELECT
	?
FROM DUMMY

