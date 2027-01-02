-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @start Timestamp -- DateTime2
SET     @start = '2020-01-01'::date
DECLARE @end Timestamp -- DateTime2
SET     @end = '2020-01-11'::date

SELECT
	:start + r."A" * Interval '1 Day' + (:end + r."B" * Interval '1 Day' - :start)
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."A",
	t1."B",
	t1."C",
	t1."N",
	t1."S"
FROM
	"PrecedenceRow" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @start Timestamp -- DateTime2
SET     @start = '2020-01-01'::date
DECLARE @end Timestamp -- DateTime2
SET     @end = '2020-01-11'::date

SELECT
	:start + r."A" * Interval '1 Day' + (:end + r."B" * Interval '1 Day' - (:start + r."C" * Interval '1 Day'))
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."A",
	t1."B",
	t1."C",
	t1."N",
	t1."S"
FROM
	"PrecedenceRow" t1

