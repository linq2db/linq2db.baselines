-- Oracle.11.Managed Oracle11
DECLARE @level_1 Varchar2(3) -- String
SET     @level_1 = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :level_1

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- Oracle.11.Managed Oracle11
DECLARE @level_1 Varchar2(4) -- String
SET     @level_1 = 'High'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :level_1

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

