-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(1) -- String
SET     @api = 'F'

SELECT
	t1."Id",
	t1."Kind"
FROM
	(
		SELECT
			r."Id",
			r."Kind"
		FROM
			"RegisteredEnumColumn" r
		UNION ALL
		SELECT
			r_1."Id" + 10 as "Id",
			CAST(:api AS VarChar(1)) as "Kind"
		FROM
			"RegisteredEnumColumn" r_1
	) t1
ORDER BY
	t1."Id"

