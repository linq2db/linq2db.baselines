-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	t1."A",
	t1."B"
FROM
	(
		SELECT
			0 as "A",
			False as "B"
		FROM
			"Parent" p
		LIMIT :take
	) t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	t1."B",
	t1."A"
FROM
	(
		SELECT
			False as "B",
			0 as "A"
		FROM
			"Parent" p
		LIMIT :take
	) t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	t1."B",
	t1."A"
FROM
	(
		SELECT
			False as "B",
			0 as "A"
		FROM
			"Parent" p
		LIMIT :take
	) t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	t1."A",
	t1."B"
FROM
	(
		SELECT
			-0 as "A",
			False as "B"
		FROM
			"Parent" x
		LIMIT :take
	) t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

