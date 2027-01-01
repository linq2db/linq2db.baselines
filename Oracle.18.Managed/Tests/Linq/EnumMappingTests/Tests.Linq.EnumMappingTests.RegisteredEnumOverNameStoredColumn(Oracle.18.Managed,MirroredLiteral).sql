-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	'Low' IN (r."Level")

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

