-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"ShiftRow" r
WHERE
	CASE
		WHEN r."Id" > 0 THEN r."Day" + :ts
		ELSE r."Day"
	END = '2026-05-05 02:03:04'::timestamp

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"ShiftRow" r
WHERE
	CASE
		WHEN r."Id" < 0 THEN r."Day"
		ELSE r."Day" + :ts
	END = '2026-05-05 02:03:04'::timestamp

