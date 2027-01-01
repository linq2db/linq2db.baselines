-- Oracle.11.Managed Oracle11
DECLARE @nullable Varchar2(3) -- String
SET     @nullable = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :nullable

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- Oracle.11.Managed Oracle11
DECLARE @nullable Varchar2(4) -- String
SET     @nullable = 'High'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :nullable

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

