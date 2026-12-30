-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	r."Value"
FROM
	"PaddedValue" r

-- Oracle.11.Managed Oracle11
SELECT
	Length(x_1."Value_1")
FROM
	(
		SELECT DISTINCT
			x."Value" as "Value_1"
		FROM
			"PaddedValue" x
	) x_1

-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	x."Value"
FROM
	"PaddedValue" x
WHERE
	Length(x."Value") > 0

