-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Flag",
	t1."Dto",
	t1."Dto2",
	t1."Stamp",
	t1."StampN"
FROM
	"MixedStampRow" t1
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(CASE
		WHEN r."Stamp" < r."Dto" THEN r."Dto"
		ELSE r."Dto2"
	END AT TIME ZONE 'UTC')
FROM
	"MixedStampRow" r
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Floor(Extract(hour From CASE
		WHEN NOT r."Flag" THEN r."StampN"
		ELSE NULL
	END))::Int
FROM
	"MixedStampRow" r
LIMIT 2

