-- Oracle.11.Managed Oracle11
DECLARE @name Varchar2(4) -- String
SET     @name = 'High'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	CASE
		WHEN r."Level" = 'None' THEN 'None'
		WHEN r."Level" = 'Low' THEN 'Low'
		WHEN r."Level" = 'High' THEN 'High'
		ELSE r."Level"
	END = :name

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- Oracle.11.Managed Oracle11
DECLARE @name Varchar2(3) -- String
SET     @name = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	CASE
		WHEN r."Level" = 'None' THEN 'None'
		WHEN r."Level" = 'Low' THEN 'Low'
		WHEN r."Level" = 'High' THEN 'High'
		ELSE r."Level"
	END = :name

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

