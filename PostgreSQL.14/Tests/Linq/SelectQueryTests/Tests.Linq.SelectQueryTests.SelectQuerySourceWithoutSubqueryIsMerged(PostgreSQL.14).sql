-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	p."Value1" + 1,
	(p."Value1" + 1) * 2
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 4

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 6

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 7

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	:p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	:p

