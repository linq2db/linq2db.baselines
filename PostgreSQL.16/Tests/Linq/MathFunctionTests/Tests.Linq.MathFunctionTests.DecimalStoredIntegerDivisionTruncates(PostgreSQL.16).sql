-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."X"::Int / 2
FROM
	"DecimalStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id"
FROM
	"DecimalStoredIntegerTable" t
WHERE
	t."X"::Int / 2 = -3
ORDER BY
	t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @two Numeric -- Decimal
SET     @two = 2

SELECT
	t."X"::Int / :two::Int
FROM
	"DecimalStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	(t."X" + 1)::Int / 2
FROM
	"DecimalStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	(-t."X")::Int / 2
FROM
	"DecimalStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	Abs(t."X")::Int / 2
FROM
	"DecimalStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	60 / t."X"::Int
FROM
	"DecimalStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."X"::Int / t."X2"::Int
FROM
	"DecimalStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id"
FROM
	"DecimalStoredIntegerTable" t
WHERE
	CASE
		WHEN t."Id" > 1 THEN t."X"
		ELSE t."X2"
	END::Int / 2 = 3

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id"
FROM
	"DecimalStoredIntegerTable" t
WHERE
	Coalesce(CASE
		WHEN t."Id" > 1 THEN t."X"
		ELSE NULL
	END, t."X2")::Int / 2 = 3

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	SUM(g_1."X")::Int / 2
FROM
	"DecimalStoredIntegerTable" g_1
LIMIT 2

