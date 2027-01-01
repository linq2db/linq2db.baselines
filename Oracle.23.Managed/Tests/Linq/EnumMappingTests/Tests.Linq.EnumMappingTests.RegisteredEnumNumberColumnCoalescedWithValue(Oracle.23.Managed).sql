-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	r."Id",
	CASE
		WHEN r."Numbered" IS NOT NULL THEN 1
		ELSE 0
	END,
	r."Numbered",
	'High'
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
DECLARE @nullable Int32
SET     @nullable = 2

SELECT
	r."Id",
	r."Named",
	r."Numbered"
FROM
	"NamedAndNumberedLevelRow" r
WHERE
	Coalesce(r."Numbered", :nullable) = :nullable

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

