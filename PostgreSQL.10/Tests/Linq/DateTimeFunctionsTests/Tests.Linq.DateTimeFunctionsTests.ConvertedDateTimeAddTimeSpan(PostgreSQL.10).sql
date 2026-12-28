-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Value" + :ts
FROM
	"CoarseConvertedRow" r
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Value" - :ts
FROM
	"CoarseConvertedRow" r
LIMIT 2

