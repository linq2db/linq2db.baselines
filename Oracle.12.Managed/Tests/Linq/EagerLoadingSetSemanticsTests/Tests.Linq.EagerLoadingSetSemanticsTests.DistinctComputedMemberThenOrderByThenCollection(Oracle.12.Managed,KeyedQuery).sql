-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	x_1.K_1
FROM
	(
		SELECT DISTINCT
			(x."Id" - MOD(x."Id", 10)) / 10 as K_1
		FROM
			"SetChild" x
	) x_1
ORDER BY
	x_1.K_1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3, 4)

