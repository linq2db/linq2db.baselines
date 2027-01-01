-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	'Low' IN (r."Level")

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

