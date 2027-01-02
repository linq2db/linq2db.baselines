-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
WITH "CTE_1" ("X", "Id")
AS
(
	SELECT
		t."X",
		t."Id"
	FROM
		"DecimalStoredIntegerTable" t
)
SELECT
	t_1."Id"
FROM
	"CTE_1" t_1
WHERE
	t_1."X"::Int / 2 = 3

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

