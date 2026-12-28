-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(4000000000 % x."UInt")::decimal(19)
FROM
	"UnsignedOperandTable" x
LIMIT 2

