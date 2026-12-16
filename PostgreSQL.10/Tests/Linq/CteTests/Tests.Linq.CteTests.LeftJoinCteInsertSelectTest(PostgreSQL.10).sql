-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
WITH tier ("Id")
AS
(
	SELECT
		e."Id"
	FROM
		"CteNullTestB" e
)
INSERT INTO "CteNullTestC"
(
	"Id",
	"Value"
)
SELECT
	o."Id",
	CASE
		WHEN k_1."Id" IS NULL THEN 1
		ELSE 0
	END
FROM
	"CteNullTestA" o
		LEFT JOIN tier k_1 ON k_1."Id" = o."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Value"
FROM
	"CteNullTestC" r
ORDER BY
	r."Id"

