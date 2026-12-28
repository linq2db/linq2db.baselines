-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(4000000000 % x."UInt")::decimal(19)
FROM
	"UnsignedOperandTable" x
LIMIT 2

