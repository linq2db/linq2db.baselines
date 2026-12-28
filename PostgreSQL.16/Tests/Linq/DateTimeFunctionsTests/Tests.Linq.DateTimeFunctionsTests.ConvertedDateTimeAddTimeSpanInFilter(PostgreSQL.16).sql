-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @shifted Timestamp -- DateTime2
SET     @shifted = '2026-06-02 11:03:04'::timestamp

SELECT
	COUNT(*)
FROM
	"CoarseConvertedRow" r
WHERE
	r."Value" + :ts = :shifted

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @shifted Timestamp -- DateTime2
SET     @shifted = '2026-06-02 11:03:04'::timestamp

SELECT
	COUNT(*)
FROM
	"CoarseConvertedRow" r
WHERE
	r."Value" + :ts = :shifted

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"CoarseConvertedRow" r
ORDER BY
	r."Value" + :ts DESC

