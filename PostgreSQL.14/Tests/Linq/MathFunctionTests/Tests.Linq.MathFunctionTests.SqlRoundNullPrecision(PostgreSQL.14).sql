-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id",
	CASE
		WHEN r."F"::decimal >= 0 OR r."F" IS NULL THEN FLOOR(r."F"::decimal * POWER(10, r."P") + 0.5) / POWER(10, r."P")
		ELSE CEIL(r."F"::decimal * POWER(10, r."P") - 0.5) / POWER(10, r."P")
	END::Float
FROM
	"RoundValues" r
ORDER BY
	r."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."D",
	t1."F",
	t1."P"
FROM
	"RoundValues" t1

