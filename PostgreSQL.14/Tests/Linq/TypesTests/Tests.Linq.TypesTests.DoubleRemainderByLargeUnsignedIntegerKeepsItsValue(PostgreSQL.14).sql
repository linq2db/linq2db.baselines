-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	Floor(4000000000::decimal % x."UInt")::BigInt::Float
FROM
	"UnsignedOperandTable" x
LIMIT 2

