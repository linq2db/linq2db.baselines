-- PostgreSQL.11 PostgreSQL
SELECT
	p."ParentID",
	x."A" + p."ParentID",
	x."A" * p."Value1"
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				(
					SELECT
						MAX(t1."ChildID")
					FROM
						"Child" t1
				) as "A"
		) x ON 1=1

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.11 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:p

-- PostgreSQL.11 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:p

-- PostgreSQL.11 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:p

-- PostgreSQL.11 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:p

-- PostgreSQL.11 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:p

-- PostgreSQL.11 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:p

-- PostgreSQL.11 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 77

SELECT
	:p

