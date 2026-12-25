-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @value Integer -- Int32
SET     @value = NULL

SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	r."A" = :value OR r."A" <> :value
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @value Integer -- Int32
SET     @value = 3

SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	r."A" = :value OR r."A" <> :value
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @value Integer -- Int32
SET     @value = NULL

SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	r."A" = :value OR r."A" <> :value
ORDER BY
	r."Id"

