-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	CASE
		WHEN r."Flag" = 1 THEN r."Stamp"
		ELSE r."Dto"
	END
FROM
	"MixedStampRow" r
ORDER BY
	r."Id"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Stamp"
FROM
	"MixedStampRow" x
WHERE
	x."Flag" = 0
UNION ALL
SELECT
	r."Dto"
FROM
	"MixedStampRow" r
WHERE
	r."Flag" = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	CASE
		WHEN r."Flag" = 1 THEN r."Stamp"
		ELSE r."Dto"
	END
FROM
	"MixedStampRow" r
ORDER BY
	r."Id"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Stamp"
FROM
	"MixedStampRow" x
WHERE
	x."Flag" = 0
UNION ALL
SELECT
	r."Dto"
FROM
	"MixedStampRow" r
WHERE
	r."Flag" = 1

