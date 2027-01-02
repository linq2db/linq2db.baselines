-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @OnServer Double
SET     @OnServer = 0.5

SELECT
	r."Id",
	r."Date",
	r."Later",
	CASE WHEN r."Later" IS NULL THEN r."Later" ELSE (r."Date" + :OnServer * Interval '1 Day') END,
	r."Date" + :OnServer * Interval '1 Day',
	(r."Date" + :OnServer * Interval '1 Day')::Timestamp
FROM
	"ShiftedRow" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	r."Id",
	r."Date",
	r."Later",
	CASE WHEN r."Later" IS NULL THEN r."Later" ELSE (r."Date" + :captured * Interval '1 Day') END,
	r."Date" + :captured * Interval '1 Day',
	(r."Date" + :captured * Interval '1 Day')::Timestamp
FROM
	"ShiftedRow" r

