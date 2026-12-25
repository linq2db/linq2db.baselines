-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" IS NULL
ORDER BY
	r."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" IS NOT NULL
ORDER BY
	r."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @fixed Integer -- Int32
SET     @fixed = 5

SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" = :fixed
ORDER BY
	r."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @fixed Integer -- Int32
SET     @fixed = 5

SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" <> :fixed OR r."Value" IS NULL
ORDER BY
	r."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" IS NULL
ORDER BY
	r."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" IS NOT NULL
ORDER BY
	r."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @fixed Integer -- Int32
SET     @fixed = 5

SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" = :fixed
ORDER BY
	r."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @fixed Integer -- Int32
SET     @fixed = 5

SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" <> :fixed OR r."Value" IS NULL
ORDER BY
	r."Id"

