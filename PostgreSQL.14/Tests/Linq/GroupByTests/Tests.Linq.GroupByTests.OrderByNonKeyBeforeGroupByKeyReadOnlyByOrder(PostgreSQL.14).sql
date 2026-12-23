-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @take Integer -- Int32
SET     @take = 100

SELECT DISTINCT
	t1."Sum_1"
FROM
	(
		SELECT
			SUM(r."ChildID") as "Sum_1"
		FROM
			"Child" r
		GROUP BY
			r."ParentID"
		LIMIT :take
	) t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

