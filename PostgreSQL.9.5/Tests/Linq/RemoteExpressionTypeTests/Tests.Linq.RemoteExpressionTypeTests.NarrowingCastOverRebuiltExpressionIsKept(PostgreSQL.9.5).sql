-- PostgreSQL.9.5 PostgreSQL
SELECT
	(r."A" + Coalesce(r."C", 0))::decimal
FROM
	"NullableDecimalTable" r
LIMIT 2

