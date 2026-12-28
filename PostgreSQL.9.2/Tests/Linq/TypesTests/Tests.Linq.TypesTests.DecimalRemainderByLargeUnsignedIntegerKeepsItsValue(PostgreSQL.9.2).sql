-- PostgreSQL.9.2 PostgreSQL
SELECT
	(4000000000 % x."UInt")::decimal(19)
FROM
	"UnsignedOperandTable" x
LIMIT 2

