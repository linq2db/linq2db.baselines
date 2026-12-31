-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" IS NULL
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id"
FROM
	(
		SELECT
			r."Id"
		FROM
			"FixedParameterRow" r
		WHERE
			r."Value" IS NULL
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1
ORDER BY
	t1."Id"

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" IS NOT NULL
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
DECLARE @fixed Int32
SET     @fixed = 5

SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" = :fixed
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" IS NULL
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id"
FROM
	(
		SELECT
			r."Id"
		FROM
			"FixedParameterRow" r
		WHERE
			r."Value" IS NULL
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1
ORDER BY
	t1."Id"

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" IS NOT NULL
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
DECLARE @fixed Int32
SET     @fixed = 5

SELECT
	r."Id"
FROM
	"FixedParameterRow" r
WHERE
	r."Value" = :fixed
ORDER BY
	r."Id"

