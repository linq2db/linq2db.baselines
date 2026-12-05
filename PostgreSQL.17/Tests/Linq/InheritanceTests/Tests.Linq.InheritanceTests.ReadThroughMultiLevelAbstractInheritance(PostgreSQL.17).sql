-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Kind",
	t1."Id",
	t1."CargoCapacity"
FROM
	"InheritanceMultiLvl" t1
ORDER BY
	t1."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Kind",
	t1."Id",
	t1."CargoCapacity"
FROM
	"InheritanceMultiLvl" t1
WHERE
	t1."Kind" IN ('L', 'C')

