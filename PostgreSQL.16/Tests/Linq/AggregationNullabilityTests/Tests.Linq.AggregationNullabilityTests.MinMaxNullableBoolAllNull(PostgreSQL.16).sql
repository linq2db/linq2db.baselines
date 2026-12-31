-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	MAX(CASE
		WHEN t."Value" IS NULL THEN NULL
		WHEN t."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" t
WHERE
	t."Group" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	MIN(CASE
		WHEN t."Value" IS NULL THEN NULL
		WHEN t."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" t
WHERE
	t."Group" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	MAX(CASE
		WHEN t."Value" IS NULL THEN NULL
		WHEN t."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" t
WHERE
	t."Group" = 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	MIN(CASE
		WHEN t."Value" IS NULL THEN NULL
		WHEN t."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" t
WHERE
	t."Group" = 3

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	MAX(CASE
		WHEN t."Value" IS NULL THEN NULL
		WHEN t."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" t
WHERE
	t."Group" = 99

