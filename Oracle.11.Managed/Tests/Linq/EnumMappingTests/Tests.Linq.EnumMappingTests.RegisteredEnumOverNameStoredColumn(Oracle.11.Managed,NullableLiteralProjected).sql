-- Oracle.11.Managed Oracle11
DECLARE @Level_1 Varchar2(3) -- String
SET     @Level_1 = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :Level_1

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

