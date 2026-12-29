-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	r."End" - r."Start"
FROM
	"PeriodRow" r

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	r."Plain" + (r."End" - r."Start")
FROM
	"PeriodRow" r

