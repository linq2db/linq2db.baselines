-- PostgreSQL.18 PostgreSQL12
SELECT DISTINCT
	r."End" - r."Start"
FROM
	"PeriodRow" r

-- PostgreSQL.18 PostgreSQL12
SELECT DISTINCT
	r."Plain" + (r."End" - r."Start")
FROM
	"PeriodRow" r

