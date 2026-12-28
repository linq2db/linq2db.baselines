-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	SUM(t1.c1)
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - Floor(c_1."ChildID"::decimal % 10)::Int) / 10 as c1
		FROM
			"Child" c_1
	) t1

