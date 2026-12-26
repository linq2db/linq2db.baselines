-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	CASE
		WHEN r."S"::decimal * 2 = ROUND(r."S"::decimal * 2, 1) AND r."S"::decimal <> ROUND(r."S"::decimal, 1)
			THEN ROUND(r."S"::decimal / 2, 1) * 2
		ELSE ROUND(r."S"::decimal, 1)
	END::Float
FROM
	"RealStoredDouble" r
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	CASE
		WHEN r."S"::decimal >= 0 THEN FLOOR(r."S"::decimal * POWER(10, 1) + 0.5) / POWER(10, 1)
		ELSE CEIL(r."S"::decimal * POWER(10, 1) - 0.5) / POWER(10, 1)
	END::Float
FROM
	"RealStoredDouble" r
LIMIT 2

