-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @level_1 Varchar2(3) -- String
SET     @level_1 = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	:level_1 IN (r."Level")

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @level_1 Varchar2(4) -- String
SET     @level_1 = 'High'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	:level_1 IN (r."Level")

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

