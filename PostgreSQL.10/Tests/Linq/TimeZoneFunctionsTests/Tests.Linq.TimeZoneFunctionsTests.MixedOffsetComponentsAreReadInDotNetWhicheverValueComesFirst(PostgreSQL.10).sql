-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	CASE
		WHEN r."Flag" THEN r."Stamp"
		ELSE r."Dto"
	END
FROM
	"MixedStampRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Stamp"
FROM
	"MixedStampRow" x
WHERE
	NOT x."Flag"
UNION ALL
SELECT
	r."Dto"
FROM
	"MixedStampRow" r
WHERE
	r."Flag"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	CASE
		WHEN r."Flag" THEN r."Stamp"
		ELSE r."Dto"
	END
FROM
	"MixedStampRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Stamp"
FROM
	"MixedStampRow" x
WHERE
	NOT x."Flag"
UNION ALL
SELECT
	r."Dto"
FROM
	"MixedStampRow" r
WHERE
	r."Flag"

