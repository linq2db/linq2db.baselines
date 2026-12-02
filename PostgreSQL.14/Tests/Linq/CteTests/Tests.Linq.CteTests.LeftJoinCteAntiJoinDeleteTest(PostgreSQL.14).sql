-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
WITH tier ("Id")
AS
(
	SELECT
		e."Id"
	FROM
		"CteNullTestB" e
)
DELETE FROM
	"CteNullTestA" t1
WHERE
	EXISTS(
		SELECT
			1
		FROM
			"CteNullTestA" o
				LEFT JOIN tier k_1 ON k_1."Id" = o."Id"
		WHERE
			k_1."Id" IS NULL AND t1."Id" = o."Id"
	)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	o."Id"
FROM
	"CteNullTestA" o

