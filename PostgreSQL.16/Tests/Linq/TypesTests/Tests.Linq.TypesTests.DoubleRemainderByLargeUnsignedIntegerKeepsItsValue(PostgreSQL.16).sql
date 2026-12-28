-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	Floor(4000000000::decimal % x."UInt")::BigInt::Float
FROM
	"UnsignedOperandTable" x
LIMIT 2

