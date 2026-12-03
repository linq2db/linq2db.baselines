-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	x_1.K_1 * 2
FROM
	(
		SELECT DISTINCT
			(x."Id" - MOD(x."Id", 10)) / 10 as K_1
		FROM
			"SetChild" x
	) x_1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x."ParentId",
	CASE
		WHEN x."Id" = 10 THEN NULL
		ELSE (x."Id" - MOD(x."Id", 10)) / 10
	END
FROM
	"SetChild" x

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"SetParent" p
WHERE
	p."Id" IN (
		SELECT DISTINCT
			(c_1."Id" - MOD(c_1."Id", 20)) / 20
		FROM
			"SetChild" c_1
	)

