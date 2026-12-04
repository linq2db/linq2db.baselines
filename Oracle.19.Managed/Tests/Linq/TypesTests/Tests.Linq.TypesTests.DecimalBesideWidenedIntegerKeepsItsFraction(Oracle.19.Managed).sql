-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @factor Decimal(2, 1)
SET     @factor = 1.5

SELECT
	CAST(x."Value" AS Decimal(28, 10)) * :factor as "c1"
FROM
	"NumberWideningTable" x
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	CAST(x."Value" AS Decimal(28, 10)) * 1.5 as "c1"
FROM
	"NumberWideningTable" x
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	CAST(x."Value" AS Decimal(28, 10)) + 0.25 as "c1"
FROM
	"NumberWideningTable" x
FETCH NEXT 2 ROWS ONLY

