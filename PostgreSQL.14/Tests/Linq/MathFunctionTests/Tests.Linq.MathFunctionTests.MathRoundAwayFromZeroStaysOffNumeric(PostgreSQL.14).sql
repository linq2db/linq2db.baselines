-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id",
	CASE
		WHEN r."F" >= 0 THEN FLOOR(r."F" * POWER(10, r."P") + 0.5) / POWER(10, r."P")
		ELSE CEIL(r."F" * POWER(10, r."P") - 0.5) / POWER(10, r."P")
	END
FROM
	"ResidueValues" r
ORDER BY
	r."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."F",
	t1."P"
FROM
	"ResidueValues" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	CASE
		WHEN r."F"::decimal >= 0 THEN FLOOR(r."F"::decimal * POWER(10, r."P") + 0.5) / POWER(10, r."P")
		ELSE CEIL(r."F"::decimal * POWER(10, r."P") - 0.5) / POWER(10, r."P")
	END::Float
FROM
	"ResidueValues" r
LIMIT 2

