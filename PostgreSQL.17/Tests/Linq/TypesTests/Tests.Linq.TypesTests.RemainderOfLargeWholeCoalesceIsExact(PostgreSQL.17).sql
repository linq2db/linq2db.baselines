-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	((Coalesce(x."Nullable", 10) + 1) % 4)::decimal(10),
	Floor(Coalesce(x."Nullable", 0)::decimal % 1000)::Int::decimal(10)
FROM
	"LargeRemainderTable" x
LIMIT 2

