-- PostgreSQL.9.2 PostgreSQL
SELECT
	(r."A" + Coalesce(r."C", 0))::decimal
FROM
	"NullableDecimalTable" r
LIMIT 2

