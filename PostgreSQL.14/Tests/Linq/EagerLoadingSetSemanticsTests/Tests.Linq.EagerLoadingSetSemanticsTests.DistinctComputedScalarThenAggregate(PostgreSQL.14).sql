-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	SUM(t1.c1)
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - Floor(c_1."ChildID"::decimal % 10)::Int) / 10 as c1
		FROM
			"Child" c_1
	) t1

