-- PostgreSQL.9.2 PostgreSQL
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

-- PostgreSQL.9.2 PostgreSQL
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

-- PostgreSQL.9.2 PostgreSQL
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

-- PostgreSQL.9.2 PostgreSQL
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

-- PostgreSQL.9.2 PostgreSQL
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

