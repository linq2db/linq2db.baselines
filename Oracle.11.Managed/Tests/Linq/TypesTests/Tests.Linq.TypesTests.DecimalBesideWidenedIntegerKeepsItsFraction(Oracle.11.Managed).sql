-- Oracle.11.Managed Oracle11
DECLARE @factor Decimal(2, 1)
SET     @factor = 1.5

SELECT
	CAST(x."Value" AS Decimal(28, 10)) * :factor
FROM
	"NumberWideningTable" x
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	CAST(x."Value" AS Decimal(28, 10)) * 1.5
FROM
	"NumberWideningTable" x
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	CAST(x."Value" AS Decimal(28, 10)) + 0.25
FROM
	"NumberWideningTable" x
WHERE
	ROWNUM <= 2

