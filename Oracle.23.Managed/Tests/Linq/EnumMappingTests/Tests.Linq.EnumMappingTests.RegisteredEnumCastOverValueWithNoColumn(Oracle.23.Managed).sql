-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN 'High'
		ELSE 'Low'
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

