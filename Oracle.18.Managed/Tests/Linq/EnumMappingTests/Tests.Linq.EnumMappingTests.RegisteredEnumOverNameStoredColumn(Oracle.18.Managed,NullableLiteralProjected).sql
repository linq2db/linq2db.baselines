-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Level_1 Varchar2(3) -- String
SET     @Level_1 = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :Level_1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

