-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	x_1."K_1" * 2
FROM
	(
		SELECT DISTINCT
			(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10 as "K_1"
		FROM
			"SetChild" x
	) x_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	x."ParentId",
	CASE
		WHEN x."Id" = 10 THEN NULL
		ELSE (x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
	END
FROM
	"SetChild" x

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id"
FROM
	"SetParent" p
WHERE
	p."Id" IN (
		SELECT DISTINCT
			(c_1."Id" - Floor(c_1."Id"::decimal % 20)::Int) / 20
		FROM
			"SetChild" c_1
	)

