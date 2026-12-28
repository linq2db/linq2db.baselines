-- Oracle.11.Managed Oracle11
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	CAST(x."Value" AS Number(19)) + :big
FROM
	"NumberWideningTable" x
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	CAST(x."Value" AS Number(19)) < :big

