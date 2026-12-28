-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id"
FROM
	"NullableDurationRow" r
WHERE
	r."Elapsed" IS NULL

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id"
FROM
	"NullableDurationRow" r
WHERE
	r."Elapsed" IS NOT NULL

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Plain" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond'
FROM
	"NullableDurationRow" r
ORDER BY
	r."Id"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	COUNT(*)
FROM
	"NullableDurationRow" r

-- PostgreSQL.9.3 PostgreSQL
SELECT
	COUNT(*)
FROM
	"NullableDurationRow" r
WHERE
	1 = 0

-- PostgreSQL.9.3 PostgreSQL
DECLARE @none Interval -- Object
SET     @none = NULL

SELECT
	r."Plain" + :none
FROM
	"NullableDurationRow" r
ORDER BY
	r."Id"

