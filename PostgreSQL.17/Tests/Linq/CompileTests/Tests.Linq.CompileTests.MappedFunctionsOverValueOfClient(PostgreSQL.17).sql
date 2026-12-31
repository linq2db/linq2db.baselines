-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

