-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	SUM(Coalesce(t1."Single", 0) * t1."Value")
FROM
	"FloatOperandTable" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	SUM(CASE
		WHEN t1."Id" > 0 THEN t1."Single"
		ELSE 0
	END * t1."Value")
FROM
	"FloatOperandTable" t1

