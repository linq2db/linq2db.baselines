-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Floor(10000000000::decimal % Coalesce(x."Nullable", 7000000000))::BigInt::Float
FROM
	"CoalesceOperandTable" x
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Floor(10000000000::decimal % t1."Divisor")::BigInt::Float
FROM
	(
		SELECT DISTINCT
			Coalesce(x."Nullable", 7000000000) as "Divisor"
		FROM
			"CoalesceOperandTable" x
	) t1
LIMIT 2

