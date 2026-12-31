-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(r."A" + Coalesce(r."C", 0))::decimal
FROM
	"NullableDecimalTable" r
LIMIT 2

