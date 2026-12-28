-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	(10000000000 % Coalesce(x."Nullable", 7000000000))::decimal(19)
FROM
	"CoalesceOperandTable" x
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	(10000000000 % t1."Divisor")::decimal(19)
FROM
	(
		SELECT DISTINCT
			Coalesce(x."Nullable", 7000000000) as "Divisor"
		FROM
			"CoalesceOperandTable" x
	) t1
LIMIT 2

