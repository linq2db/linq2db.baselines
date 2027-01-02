-- PostgreSQL.9.2 PostgreSQL
SELECT DISTINCT
	r."End" - r."Start"
FROM
	"PeriodRow" r

-- PostgreSQL.9.2 PostgreSQL
SELECT DISTINCT
	r."Plain" + (r."End" - r."Start")
FROM
	"PeriodRow" r

