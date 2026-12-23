-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

