-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Sum Interval -- Object
SET     @Sum = 00:30:00

SELECT
	r."Id",
	r."Time" + :Sum,
	r."Time" - :Sum
FROM
	"TimeRow" r

