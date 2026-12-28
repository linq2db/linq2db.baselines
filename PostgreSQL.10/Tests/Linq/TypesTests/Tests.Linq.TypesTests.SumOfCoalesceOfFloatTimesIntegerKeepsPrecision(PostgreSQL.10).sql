-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	SUM(Coalesce(t1."Single", 0) * t1."Value")
FROM
	"FloatOperandTable" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	SUM(CASE
		WHEN t1."Id" > 0 THEN t1."Single"
		ELSE 0
	END * t1."Value")
FROM
	"FloatOperandTable" t1

