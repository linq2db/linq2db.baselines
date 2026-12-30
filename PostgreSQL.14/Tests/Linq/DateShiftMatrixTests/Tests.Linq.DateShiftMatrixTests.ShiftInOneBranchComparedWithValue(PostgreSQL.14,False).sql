-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-05 02:03:04'::timestamp

SELECT
	r."Id"
FROM
	"ShiftRow" r
WHERE
	CASE
		WHEN r."Id" > 0 THEN r."Day" + :ts
		ELSE r."Day"
	END = :bound

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-05 02:03:04'::timestamp

SELECT
	r."Id"
FROM
	"ShiftRow" r
WHERE
	CASE
		WHEN r."Id" < 0 THEN r."Day"
		ELSE r."Day" + :ts
	END = :bound

