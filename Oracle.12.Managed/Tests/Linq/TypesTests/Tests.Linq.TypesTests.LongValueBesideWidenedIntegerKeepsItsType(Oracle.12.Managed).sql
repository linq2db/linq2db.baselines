-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	CAST(x."Value" AS Number(19)) + :big as "c1"
FROM
	"NumberWideningTable" x
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	CAST(x."Value" AS Number(19)) < :big

