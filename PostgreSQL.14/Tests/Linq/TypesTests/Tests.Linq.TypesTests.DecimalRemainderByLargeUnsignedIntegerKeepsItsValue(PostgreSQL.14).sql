-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	(4000000000 % x."UInt")::decimal(19)
FROM
	"UnsignedOperandTable" x
LIMIT 2

