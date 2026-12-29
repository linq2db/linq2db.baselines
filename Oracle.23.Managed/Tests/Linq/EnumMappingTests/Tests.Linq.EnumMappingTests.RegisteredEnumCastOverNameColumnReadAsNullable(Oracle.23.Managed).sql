-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Named"
		ELSE NULL
	END
FROM
	"NamedAndNumberedLevelRow" r

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Named"
		ELSE NULL
	END
FROM
	"NamedAndNumberedLevelRow" r

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

