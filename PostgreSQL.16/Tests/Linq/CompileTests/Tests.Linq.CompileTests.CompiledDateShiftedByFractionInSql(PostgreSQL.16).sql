-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Days Double
SET     @Days = 0.5

SELECT DISTINCT
	r."Date" + :Days * Interval '1 Day',
	r."Date" + (r."Factor" * :Days) * Interval '1 Hour',
	r."Date" + 1.5 * Interval '1 Minute'
FROM
	"ShiftedRow" r

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @captured Double
SET     @captured = 0.5

SELECT DISTINCT
	r."Date" + :captured * Interval '1 Day',
	r."Date" + (r."Factor" * :captured) * Interval '1 Hour',
	r."Date" + 1.5 * Interval '1 Minute'
FROM
	"ShiftedRow" r

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @p Double
SET     @p = 0.5

SELECT
	r."Id"
FROM
	"ShiftedRow" r
WHERE
	r."Date" + :p * Interval '1 Day' = r."Later"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	r."Id"
FROM
	"ShiftedRow" r
WHERE
	r."Date" + :captured * Interval '1 Day' = r."Later"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	r."Id"
FROM
	"ShiftedRow" r
WHERE
	r."Date" + :captured * Interval '1 Day' = r."Later"

