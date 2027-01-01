-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN 1
		ELSE 0
	END,
	r."Numbered",
	r."Named"
FROM
	"NamedAndNumberedLevelRow" r

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	r."Id",
	r."Numbered",
	r."Named"
FROM
	"NamedAndNumberedLevelRow" r

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

