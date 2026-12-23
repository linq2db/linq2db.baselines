-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ChildID",
	CASE
		WHEN b.c1 THEN 5
		ELSE 3
	END,
	CASE
		WHEN b.c1 THEN 'bad'
		ELSE NULL
	END
FROM
	"Parent" p
		CROSS JOIN "Child" c_1
		INNER JOIN LATERAL (
			SELECT
				c_1."ChildID" <> p."ParentID" * 10 + 1 as c1
		) b ON 1=1
WHERE
	c_1."ParentID" = p."ParentID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	False

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	False

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	False

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	False

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	False

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	True

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ChildID",
	CASE
		WHEN error.c1 IS NOT NULL THEN 5
		ELSE 3
	END,
	error.c1
FROM
	"Parent" p
		CROSS JOIN "Child" c_1
		INNER JOIN LATERAL (
			SELECT
				CASE
					WHEN c_1."ChildID" <> p."ParentID" * 10 + 1 OR p."Value1" <> c_1."ParentID" OR p."Value1" IS NULL
						THEN 'bad'
					ELSE NULL
				END as c1
		) error ON 1=1
WHERE
	c_1."ParentID" = p."ParentID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ChildID",
	e.c1,
	e.c1 * 2
FROM
	"Parent" p
		CROSS JOIN "Child" c_1
		INNER JOIN LATERAL (
			SELECT
				c_1."ChildID" + p."ParentID" * 10 + 1 as c1
		) e ON 1=1
WHERE
	c_1."ParentID" = p."ParentID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 42

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 43

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 62

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 63

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 64

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 82

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 83

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 84

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 85

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 122

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 123

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 124

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 125

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 126

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 127

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 22

SELECT
	:p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 148

SELECT
	:p

