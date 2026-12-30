-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @nullable Varchar2(3) -- String
SET     @nullable = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :nullable

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @nullable Varchar2(4) -- String
SET     @nullable = 'High'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :nullable

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

