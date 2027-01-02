-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t.C || ',' || t.N
FROM
	"NationalCharItemTable" t
ORDER BY
	t."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	SUBSTR(CASE
		WHEN t.C IS NULL THEN N''
		ELSE To_NChar(',' || t.C)
	END || CASE
		WHEN t.N IS NULL THEN N''
		ELSE To_NChar(',' || t.N)
	END, 2)
FROM
	"NationalCharItemTable" t
ORDER BY
	t."Id"

