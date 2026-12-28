-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(Coalesce(x."Nullable", 10.5)::decimal % x."Value")::decimal,
	(Coalesce(x."Nullable", x."Price")::decimal % x."Value")::decimal,
	10.00 % Coalesce(x."Nullable", 2.75)
FROM
	"CoalesceOperandTable" x
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	SUM((Coalesce(t1."Nullable", 10.5)::decimal % t1."Value")::decimal)
FROM
	"CoalesceOperandTable" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"CoalesceOperandTable" x
WHERE
	(Coalesce(x."Nullable", 10.5)::decimal % x."Value")::decimal > 1.25 AND
	(Coalesce(x."Nullable", 10.5)::decimal % x."Value")::decimal < 1.75

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(t1."Coalesced"::decimal % t1."Value_1")::decimal
FROM
	(
		SELECT DISTINCT
			Coalesce(x."Nullable", 10.5) as "Coalesced",
			x."Value" as "Value_1"
		FROM
			"CoalesceOperandTable" x
	) t1
LIMIT 2

