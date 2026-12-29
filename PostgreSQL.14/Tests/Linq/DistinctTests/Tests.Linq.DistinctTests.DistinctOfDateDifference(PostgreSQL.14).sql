-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	r."End" - r."Start"
FROM
	"PeriodRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	r."Plain" + (r."End" - r."Start")
FROM
	"PeriodRow" r

