-- PostgreSQL.18 PostgreSQL12
SELECT
	CASE
		WHEN r."S2"::decimal * 2 = ROUND(r."S2"::decimal * 2, 1) AND r."S2"::decimal <> ROUND(r."S2"::decimal, 1)
			THEN ROUND(r."S2"::decimal / 2, 1) * 2
		ELSE ROUND(r."S2"::decimal, 1)
	END::decimal(18, 2),
	CASE
		WHEN r."S2"::decimal * 2 = ROUND(r."S2"::decimal * 2, 1) AND r."S2"::decimal <> ROUND(r."S2"::decimal, 1)
			THEN ROUND(r."S2"::decimal / 2, 1) * 2
		ELSE ROUND(r."S2"::decimal, 1)
	END::decimal(18, 2),
	CASE
		WHEN r."S1"::decimal * 2 = ROUND(r."S1"::decimal * 2, 1) AND r."S1"::decimal <> ROUND(r."S1"::decimal, 1)
			THEN ROUND(r."S1"::decimal / 2, 1) * 2
		ELSE ROUND(r."S1"::decimal, 1)
	END::decimal(18, 1),
	CASE
		WHEN r."S1"::decimal * 2 = ROUND(r."S1"::decimal * 2, 1) AND r."S1"::decimal <> ROUND(r."S1"::decimal, 1)
			THEN ROUND(r."S1"::decimal / 2, 1) * 2
		ELSE ROUND(r."S1"::decimal, 1)
	END::decimal(18, 1)
FROM
	"RoundLargeDecimal" r
ORDER BY
	r."Id"

