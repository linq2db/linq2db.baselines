-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT
	t2."A",
	t2."B_1"
FROM
	(
		SELECT DISTINCT
			t1."B_1" as "B",
			t1."A",
			t1."B" as "B_1"
		FROM
			(
				SELECT
					0 as "A",
					False as "B",
					False as "B_1"
				FROM
					"Parent" p
				LIMIT :take
			) t1
	) t2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT
	t2."B_1",
	t2."A"
FROM
	(
		SELECT DISTINCT
			t1."B_1" as "B",
			t1."B" as "B_1",
			t1."A"
		FROM
			(
				SELECT
					False as "B",
					0 as "A",
					False as "B_1"
				FROM
					"Parent" p
				LIMIT :take
			) t1
	) t2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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
ORDER BY
	t1."B"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

