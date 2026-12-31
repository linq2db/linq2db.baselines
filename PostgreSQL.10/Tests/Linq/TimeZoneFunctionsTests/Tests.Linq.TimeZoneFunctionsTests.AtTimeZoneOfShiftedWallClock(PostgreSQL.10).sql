-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Dto"
FROM
	"ZonedRow" r
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @part Double
SET     @part = 0.5
DECLARE @zone Text(13) -- String
SET     @zone = 'Europe/Prague'

SELECT
	(((r."Dto" AT TIME ZONE 'UTC') + :part * Interval '1 Day') AT TIME ZONE :zone)
FROM
	"ZonedRow" r
LIMIT 2

