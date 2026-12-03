-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 3

SELECT
	t1.K_1
FROM
	(
		SELECT DISTINCT
			(x."Id" - MOD(x."Id", 10)) / 10 as K_1
		FROM
			"SetChild" x
	) t1
WHERE
	ROWNUM <= :take
ORDER BY
	t1.K_1

-- Oracle.11.Managed Oracle11
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3)

