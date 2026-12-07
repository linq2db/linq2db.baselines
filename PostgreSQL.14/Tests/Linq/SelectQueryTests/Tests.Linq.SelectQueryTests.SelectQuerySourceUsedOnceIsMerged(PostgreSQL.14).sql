-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	CASE
		WHEN (
			SELECT
				c_1."ChildID"
			FROM
				"Child" c_1
			WHERE
				c_1."ParentID" = p."ParentID"
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
ORDER BY
	(
		SELECT
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID"
		LIMIT 1
	),
	p."ParentID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(
		SELECT
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID"
		LIMIT 1
	) IS NULL

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	CASE
		WHEN (
			SELECT
				c_1."ChildID"
			FROM
				"Child" c_1
			WHERE
				c_1."ParentID" = p."ParentID"
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 21

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 31

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 41

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 61

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 11

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	CASE
		WHEN (
			SELECT
				c_1."ChildID"
			FROM
				"Child" c_1
			WHERE
				c_1."ParentID" = p."ParentID"
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

